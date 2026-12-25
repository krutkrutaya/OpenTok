package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18270Uef extends C0TgA {
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final String LLJJJJ;

    public C18270Uef() {
        this(null, 0, 31);
    }

    public C18270Uef(String str, int i, int i2) {
        str = (i2 & 1) != 0 ? null : str;
        i = (i2 & 2) != 0 ? 2131849771 : i;
        int i3 = (i2 & 4) != 0 ? 2131100584 : 0;
        int i4 = (i2 & 8) != 0 ? 62 : 0;
        int i5 = (i2 & 16) != 0 ? 2131100584 : 0;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i3;
        this.LLJJJ = i4;
        this.LLJJJIL = i5;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewRecMore_Title_");
        sbLIZ.append(str);
        this.LLJJJJ = 02y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18270Uef)) {
            return false;
        }
        C18270Uef c18270Uef = (C18270Uef) obj;
        return Intrinsics.LJI(this.LLJJIJI, c18270Uef.LLJJIJI) && this.LLJJIJIIJIL == c18270Uef.LLJJIJIIJIL && this.LLJJIJIL == c18270Uef.LLJJIJIL && this.LLJJJ == c18270Uef.LLJJJ && this.LLJJJIL == c18270Uef.LLJJJIL;
    }

    public final String getElementId() {
        return this.LLJJJJ;
    }

    public final int hashCode() {
        String str = this.LLJJIJI;
        return ((((((((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ) * 31) + this.LLJJJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewRecMoreListTitle(targetUserNickname=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", textRes=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", colorLight=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", tuxFont=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", colorDark=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
