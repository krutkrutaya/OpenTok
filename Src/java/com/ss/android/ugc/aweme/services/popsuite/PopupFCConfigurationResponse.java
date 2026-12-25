package com.ss.android.ugc.aweme.services.popsuite;

import X.02y4;
import X.03EW;
import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PopupFCConfigurationResponse {
    public static final int $stable = 8;

    @03EW("data")
    public final n data;

    @03EW("message")
    public final String message;

    public PopupFCConfigurationResponse() {
        this(null, null);
    }

    public PopupFCConfigurationResponse(n nVar, String str) {
        this.data = nVar;
        this.message = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PopupFCConfigurationResponse)) {
            return false;
        }
        PopupFCConfigurationResponse popupFCConfigurationResponse = (PopupFCConfigurationResponse) obj;
        return Intrinsics.LJI(this.data, popupFCConfigurationResponse.data) && Intrinsics.LJI(this.message, popupFCConfigurationResponse.message);
    }

    public int hashCode() {
        n nVar = this.data;
        int iHashCode = (nVar == null ? 0 : nVar.hashCode()) * 31;
        String str = this.message;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopupFCConfigurationResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
