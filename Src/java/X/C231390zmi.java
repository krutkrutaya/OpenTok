package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zmi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231390zmi extends AbstractC231400zmj {
    public final String LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final int LLJJJIL;

    public C231390zmi(String str, int i, boolean z, boolean z2, boolean z3) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{"skeleton", getSlotKey(), String.valueOf(getIndex()), String.valueOf(z), String.valueOf(z2), String.valueOf(z3)}), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62).hashCode();
    }

    public final C231390zmi copy(String str, int i, boolean z, boolean z2, boolean z3) {
        return new C231390zmi(str, i, z, z2, z3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231390zmi)) {
            return false;
        }
        C231390zmi c231390zmi = (C231390zmi) obj;
        return Intrinsics.LJI(this.LL, c231390zmi.LL) && this.LLJJIJI == c231390zmi.LLJJIJI && this.LLJJIJIIJIL == c231390zmi.LLJJIJIIJIL && this.LLJJIJIL == c231390zmi.LLJJIJIL && this.LLJJJ == c231390zmi.LLJJJ;
    }

    @Override // X.AbstractC231400zmj
    public int getContentHash() {
        return this.LLJJJIL;
    }

    public final boolean getHasRating() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC231400zmj
    public int getIndex() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC231400zmj
    public String getSlotKey() {
        return this.LL;
    }

    public int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final boolean isAnimating() {
        return this.LLJJIJIIJIL;
    }

    public final boolean isStaticFailed() {
        return this.LLJJJ;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Skeleton(slotKey=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isAnimating=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hasRating=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isStaticFailed=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
