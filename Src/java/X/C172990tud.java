package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172990tud implements Serializable {
    public final Integer signUpThemeColor;
    public final String title;

    public C172990tud() {
        this(null, null);
    }

    public C172990tud(String str, Integer num) {
        this.title = str;
        this.signUpThemeColor = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172990tud)) {
            return false;
        }
        C172990tud c172990tud = (C172990tud) obj;
        return Intrinsics.LJI(this.title, c172990tud.title) && Intrinsics.LJI(this.signUpThemeColor, c172990tud.signUpThemeColor);
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.signUpThemeColor;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TheOnePanelConfig(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", signUpThemeColor=");
        sbLIZ.append(this.signUpThemeColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
