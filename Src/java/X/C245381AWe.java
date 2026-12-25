package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245381AWe implements 07QX {
    public final int LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C245381AWe(int i, String str, boolean z) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C245381AWe)) {
            return false;
        }
        C245381AWe c245381AWe = (C245381AWe) obj;
        return this.LL == c245381AWe.LL && Intrinsics.LJI(this.LLJJIJI, c245381AWe.LLJJIJI) && this.LLJJIJIIJIL == c245381AWe.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSugItem(index=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sug=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isAskMore=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
