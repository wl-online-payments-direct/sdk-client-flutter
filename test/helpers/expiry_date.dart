/*
 * Do not remove or alter the notices in this preamble.
 *
 * This software is owned by Worldline and may not be be altered, copied, reproduced, republished, uploaded, posted, transmitted or distributed in any way, without the prior written consent of Worldline.
 *
 * Copyright © 2026 Worldline and/or its affiliates.
 *
 * All rights reserved. License grant and user rights and obligations according to the applicable license agreement.
 *
 * Please contact Worldline for questions regarding license and user rights.
 */

String futureExpiryDate(String format) {
  final now = DateTime.now();
  final month = now.month.toString().padLeft(2, '0');
  final year = (now.year + 5).toString();

  return format.replaceFirst('MM', month).replaceFirst('yyyy', year).replaceFirst('yy', year.substring(2));
}
