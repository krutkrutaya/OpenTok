package com.ss.android.ugc.aweme.ecommerce.base.osp.payment;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OcrStatus {

    @03EW("card_number")
    public final String cardNumber;

    @03EW("date")
    public final String date;

    @03EW("holder_name")
    public final String holder;

    public OcrStatus() {
        this("-1", "-1", "-1");
    }

    public OcrStatus(String str, String str2, String str3) {
        this.cardNumber = str;
        this.date = str2;
        this.holder = str3;
    }

    public static OcrStatus LIZ(OcrStatus ocrStatus, String str, String str2, int i) {
        if ((i & 1) != 0) {
            str = ocrStatus.cardNumber;
        }
        if ((i & 2) != 0) {
            str2 = ocrStatus.date;
        }
        String str3 = (i & 4) != 0 ? ocrStatus.holder : null;
        ocrStatus.getClass();
        return new OcrStatus(str, str2, str3);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('{');
        sbLIZ.append(this.cardNumber);
        sbLIZ.append(',');
        sbLIZ.append(this.date);
        sbLIZ.append(',');
        sbLIZ.append(this.holder);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
