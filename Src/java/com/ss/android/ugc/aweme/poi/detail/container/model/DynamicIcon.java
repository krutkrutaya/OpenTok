package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.02zH;
import X.03EW;
import X.0B1e;
import X.0G77;
import X.C753602y4;
import android.content.Context;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DynamicIcon implements Serializable {
    public static final int $stable = 0;

    @03EW("dark_mode_url")
    public final String darkModeUrl;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("tux_token")
    public final String tuxToken;

    public DynamicIcon(String str, String str2, String str3) {
        this.tuxToken = str;
        this.imageUrl = str2;
        this.darkModeUrl = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DynamicIcon)) {
            return false;
        }
        DynamicIcon dynamicIcon = (DynamicIcon) obj;
        return Intrinsics.LJI(this.tuxToken, dynamicIcon.tuxToken) && Intrinsics.LJI(this.imageUrl, dynamicIcon.imageUrl) && Intrinsics.LJI(this.darkModeUrl, dynamicIcon.darkModeUrl);
    }

    public int hashCode() {
        String str = this.tuxToken;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.imageUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.darkModeUrl;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final Integer parseDynamicIcon(Context context, Integer num) {
        if (context == null) {
            return num;
        }
        try {
            02zH r0 = 0B1e.LIZ;
            String str = this.tuxToken;
            if (str == null) {
                str = "";
            }
            0G77 r02 = 0B1e.LJFF(context, str);
            if (r02 == null) {
                return num;
            }
            num = Integer.valueOf(r02.LIZ);
            return num;
        } catch (Exception unused) {
            return num;
        }
    }

    public final 0G77 parseDynamicToken(Context context) {
        if (context == null) {
            return null;
        }
        try {
            02zH r0 = 0B1e.LIZ;
            String str = this.tuxToken;
            if (str == null) {
                str = "";
            }
            return 0B1e.LJFF(context, str);
        } catch (Exception unused) {
            return null;
        }
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DynamicIcon(tuxToken=");
        sbLIZ.append(this.tuxToken);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", darkModeUrl=");
        sbLIZ.append(this.darkModeUrl);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
