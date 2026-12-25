package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SMH {
    public final Integer LIZ;
    public final CharSequence LIZIZ;
    public final CharSequence LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final 0P40 LJII;
    public final Function2<View, Boolean, Unit> LJIIIIZZ;
    public final Function1<View, Unit> LJIIIZ;
    public final Function2<View, Boolean, Boolean> LJIIJ;
    public final Function0<Unit> LJIIJJI;
    public final boolean LJIIL;

    public C1SMH() {
        this(0);
    }

    public /* synthetic */ C1SMH(int i) {
        this(null, "", null, false, true, false, false, null, null, null, null, null, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1SMH(Integer num, CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2, boolean z3, boolean z4, 0P40 r8, Function2<? super View, ? super Boolean, Unit> function2, Function1<? super View, Unit> function1, Function2<? super View, ? super Boolean, Boolean> function22, Function0<Unit> function0, boolean z5) {
        this.LIZ = num;
        this.LIZIZ = charSequence;
        this.LIZJ = charSequence2;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = z4;
        this.LJII = r8;
        this.LJIIIIZZ = function2;
        this.LJIIIZ = function1;
        this.LJIIJ = function22;
        this.LJIIJJI = function0;
        this.LJIIL = z5;
    }

    public static C1SMH LIZ(C1SMH c1smh, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        Integer num = (i & 1) != 0 ? c1smh.LIZ : null;
        CharSequence charSequence = (i & 2) != 0 ? c1smh.LIZIZ : null;
        CharSequence charSequence2 = (i & 4) != 0 ? c1smh.LIZJ : null;
        if ((i & 8) != 0) {
            z4 = c1smh.LIZLLL;
        }
        if ((i & 16) != 0) {
            z3 = c1smh.LJ;
        }
        return new C1SMH(num, charSequence, charSequence2, z4, z3, (i & 32) != 0 ? c1smh.LJFF : false, (i & 64) != 0 ? c1smh.LJI : false, (i & 128) != 0 ? c1smh.LJII : null, (i & 256) != 0 ? c1smh.LJIIIIZZ : null, (i & 512) != 0 ? c1smh.LJIIIZ : null, (i & 1024) != 0 ? c1smh.LJIIJ : null, (i & 2048) != 0 ? c1smh.LJIIJJI : null, (i & 4096) != 0 ? c1smh.LJIIL : false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1SMH)) {
            return false;
        }
        C1SMH c1smh = (C1SMH) obj;
        return Intrinsics.LJI(this.LIZ, c1smh.LIZ) && Intrinsics.LJI(this.LIZIZ, c1smh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1smh.LIZJ) && this.LIZLLL == c1smh.LIZLLL && this.LJ == c1smh.LJ && this.LJFF == c1smh.LJFF && this.LJI == c1smh.LJI && Intrinsics.LJI(this.LJII, c1smh.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1smh.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1smh.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1smh.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1smh.LJIIJJI) && this.LJIIL == c1smh.LJIIL;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (((num == null ? 0 : num.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        CharSequence charSequence = this.LIZJ;
        int iHashCode2 = (((((((((iHashCode + (charSequence == null ? 0 : charSequence.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31;
        0P40 r0 = this.LJII;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Function2<View, Boolean, Unit> function2 = this.LJIIIIZZ;
        int iHashCode4 = (iHashCode3 + (function2 == null ? 0 : function2.hashCode())) * 31;
        Function1<View, Unit> function1 = this.LJIIIZ;
        int iHashCode5 = (iHashCode4 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function2<View, Boolean, Boolean> function22 = this.LJIIJ;
        int iHashCode6 = (iHashCode5 + (function22 == null ? 0 : function22.hashCode())) * 31;
        Function0<Unit> function0 = this.LJIIJJI;
        return ((iHashCode6 + (function0 != null ? function0.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIL);
    }

    public final String toString() {
        return "PublishPrivacySwitchViewState(icon=" + this.LIZ + ", titleStr=" + ((Object) this.LIZIZ) + ", subtitleStr=" + ((Object) this.LIZJ) + ", isChecked=" + this.LIZLLL + ", isEnabled=" + this.LJ + ", isLoading=" + this.LJFF + ", isHighlight=" + this.LJI + ", uiConfig=" + this.LJII + ", onSelectListener=" + this.LJIIIIZZ + ", onDisabledClickListener=" + this.LJIIIZ + ", onInterceptClickListener=" + this.LJIIJ + ", onShow=" + this.LJIIJJI + ", inPublishPage=" + this.LJIIL + ')';
    }
}
