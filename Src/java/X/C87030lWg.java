package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87030lWg implements C07QX {
    public final String LL;
    public final String LLJJIJI;
    public final Function1<String, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C87030lWg(String str, String str2, Function1<? super String, Unit> function1) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = function1;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C87030lWg)) {
            return false;
        }
        C87030lWg c87030lWg = (C87030lWg) obj;
        return Intrinsics.LJI(this.LL, c87030lWg.LL) && Intrinsics.LJI(this.LLJJIJI, c87030lWg.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c87030lWg.LLJJIJIIJIL);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectionRecommendNameData(name=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", clickInvoke=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
