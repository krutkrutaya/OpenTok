package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.159f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18738159f extends AbstractC1750514jy {
    public final boolean LLJJJ;
    public final boolean LLJJJIL;

    public C18738159f() {
        this(false, false);
    }

    public C18738159f(boolean z, boolean z2) {
        super(false, null, 15);
        this.LLJJJ = z;
        this.LLJJJIL = z2;
    }

    public final boolean equals(Object obj) {
        AbstractC1750514jy abstractC1750514jy;
        String str = this.LLJJIJIIJIL;
        String str2 = null;
        if ((obj instanceof C18738159f) && (abstractC1750514jy = (AbstractC1750514jy) obj) != null) {
            str2 = abstractC1750514jy.LLJJIJIIJIL;
        }
        return Intrinsics.LJI(str, str2);
    }

    public final int hashCode() {
        return (00fM.T2(this.LLJJJ) * 31) + 00fM.T2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThemeItem(blockBegin=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", blockEnd=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
