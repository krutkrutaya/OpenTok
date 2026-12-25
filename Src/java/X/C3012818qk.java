package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3012818qk {
    public final Function0<Unit> LIZ;
    public final Function1<Integer, Unit> LIZIZ;
    public final Function1<Integer, Unit> LIZJ;
    public final Function1<Integer, Unit> LIZLLL;
    public final Function1<Integer, Unit> LJ;
    public final Function1<String, Unit> LJFF;

    public C3012818qk(C3013118qn c3013118qn, C3012618qi c3012618qi, C3012718qj c3012718qj, C3012918ql c3012918ql, C3013018qm c3013018qm, C3013218qo c3013218qo) {
        this.LIZ = c3013118qn;
        this.LIZIZ = c3012618qi;
        this.LIZJ = c3012718qj;
        this.LIZLLL = c3012918ql;
        this.LJ = c3013018qm;
        this.LJFF = c3013218qo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3012818qk)) {
            return false;
        }
        C3012818qk c3012818qk = (C3012818qk) obj;
        return Intrinsics.LJI(this.LIZ, c3012818qk.LIZ) && Intrinsics.LJI(this.LIZIZ, c3012818qk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c3012818qk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c3012818qk.LIZLLL) && Intrinsics.LJI(this.LJ, c3012818qk.LJ) && Intrinsics.LJI(this.LJFF, c3012818qk.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioFadePanelActions(onPanelClose=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onFadeInSliderChanging=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onFadeOutSliderChanging=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onFadeInSliderChanged=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onFadeOutSliderChanged=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", onMobFadePanelClick=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
