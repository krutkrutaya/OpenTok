package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BP9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BP9 implements Serializable {
    public static final int $stable = 0;
    public final String darkUrl;
    public final int heightDp;
    public final String lightUrl;
    public final int widthDp;

    public C1BP9(String str, String str2, int i, int i2) {
        this.darkUrl = str;
        this.lightUrl = str2;
        this.widthDp = i;
        this.heightDp = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BP9)) {
            return false;
        }
        C1BP9 c1bp9 = (C1BP9) obj;
        return Intrinsics.LJI(this.darkUrl, c1bp9.darkUrl) && Intrinsics.LJI(this.lightUrl, c1bp9.lightUrl) && this.widthDp == c1bp9.widthDp && this.heightDp == c1bp9.heightDp;
    }

    public int hashCode() {
        String str = this.darkUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.lightUrl;
        return ((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.widthDp) * 31) + this.heightDp;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubTabIcon(darkUrl=");
        sbLIZ.append(this.darkUrl);
        sbLIZ.append(", lightUrl=");
        sbLIZ.append(this.lightUrl);
        sbLIZ.append(", widthDp=");
        sbLIZ.append(this.widthDp);
        sbLIZ.append(", heightDp=");
        sbLIZ.append(this.heightDp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
