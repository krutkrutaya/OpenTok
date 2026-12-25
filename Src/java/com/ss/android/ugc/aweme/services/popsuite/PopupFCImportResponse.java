package com.ss.android.ugc.aweme.services.popsuite;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PopupFCImportResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("data")
    public final PopupFCImportData data;

    @03EW("message")
    public final String message;

    @03EW("status_code")
    public final Integer statusCode;

    public PopupFCImportResponse() {
        this(null, null, null);
    }

    public PopupFCImportResponse(PopupFCImportData popupFCImportData, String str, Integer num) {
        this.data = popupFCImportData;
        this.message = str;
        this.statusCode = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PopupFCImportResponse)) {
            return false;
        }
        PopupFCImportResponse popupFCImportResponse = (PopupFCImportResponse) obj;
        return Intrinsics.LJI(this.data, popupFCImportResponse.data) && Intrinsics.LJI(this.message, popupFCImportResponse.message) && Intrinsics.LJI(this.statusCode, popupFCImportResponse.statusCode);
    }

    public int hashCode() {
        PopupFCImportData popupFCImportData = this.data;
        int iHashCode = (popupFCImportData == null ? 0 : popupFCImportData.hashCode()) * 31;
        String str = this.message;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.statusCode;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopupFCImportResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
