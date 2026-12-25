package X;

import com.ss.android.ugc.aweme.image.preview.f;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* renamed from: X.0yVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204140yVb implements C0ybC {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ C0yUy LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ C205190yZc LIZLLL;
    public final /* synthetic */ f LJ;
    public final /* synthetic */ long LJFF;
    public final /* synthetic */ int LJI;
    public final /* synthetic */ C0yVD LJII;
    public final /* synthetic */ int LJIIIIZZ;
    public final /* synthetic */ int LJIIIZ;
    public final /* synthetic */ int LJIIJ;
    public final /* synthetic */ String LJIIJJI;
    public final /* synthetic */ 18LP LJIIL;
    public final /* synthetic */ long LJIILIIL;

    public C204140yVb(boolean z, C0yUy c0yUy, boolean z2, C205190yZc c205190yZc, f fVar, long j, int i, C0yVD c0yVD, int i2, int i3, int i4, String str, 18LP r14, long j2) {
        this.LIZ = z;
        this.LIZIZ = c0yUy;
        this.LIZJ = z2;
        this.LIZLLL = c205190yZc;
        this.LJ = fVar;
        this.LJFF = j;
        this.LJI = i;
        this.LJII = c0yVD;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = i3;
        this.LJIIJ = i4;
        this.LJIIJJI = str;
        this.LJIIL = r14;
        this.LJIILIIL = j2;
    }

    public static final boolean LJIILL(f fVar, long j, int i, C0yVD c0yVD, int i2, String str, 18LP r10, long j2) {
        return fVar.getSceneContext() != null && fVar.LLZLL == j && fVar.m == i && c0yVD.LIZJ() == i2 && Intrinsics.LJI(fVar.LLJZIJLIL.getId(), str) && r10 != null && str != null && fVar.LLLZI().u().getValue() == r10 && fVar.Z(r10, str, j2);
    }

    @Override // X.C0ybC
    public final int LIZ() {
        return this.LJIIJ;
    }

    @Override // X.C0ybC
    public final void LIZIZ(a aVar, String str) {
        if (isValid()) {
            if (0b5X.LIZ()) {
                C0ycF.LIZ.LJ(this.LIZLLL, "seek_callback_on_screen", 0L);
            }
            f fVar = this.LJ;
            fVar.LLZLI = null;
            if (this.LIZ) {
                fVar.LLZLLIL = false;
            }
            if (fVar.E == null && !0nCK.LIZ()) {
                LJIIJJI(aVar, str);
                return;
            }
            f fVar2 = this.LJ;
            if (fVar2.LLLZZ != null) {
                fVar2.LLLLLILLIL.LIZ(aVar);
            }
            f fVar3 = this.LJ;
            fVar3.D = 0L;
            C204240yVl c204240yVl = C204240yVl.LIZ;
            int i = fVar3.LLLZLZ;
            if (C205940ybz.LJFF()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("seek done via=onscreen mode=");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c204240yVl.getClass();
                C204240yVl.LIZIZ(i, strLIZIZ);
            }
            f.LLZL().LJIILJJIL(this.LJ.LLLZLZ);
            if (0b5X.LIZ()) {
                f.T0(this.LJ, aVar.LIZIZ.getPlayerApi(), Intrinsics.LJI(str, "static_model"), true, 0nCK.LIZ() ? new AwS517S0100000_27_I1(this, 271) : null, false, new AwS517S0100000_27_I1(this.LIZLLL, 272), null, 80);
            } else {
                f.T0(this.LJ, aVar.LIZIZ.getPlayerApi(), Intrinsics.LJI(str, "static_model"), true, 0nCK.LIZ() ? new AwS517S0100000_27_I1(this, 273) : null, false, null, null, 112);
            }
        }
    }

    @Override // X.C0ybC
    public final boolean LIZJ() {
        if (this.LIZ) {
            return (this.LIZIZ != null || this.LIZJ) && ((Boolean) C204170yVe.LIZ.getValue()).booleanValue() && !C0yVP.LIZ();
        }
        return false;
    }

    @Override // X.C0ybC
    public final int LIZLLL() {
        18LP r0;
        if (!this.LIZ || (r0 = this.LJIIL) == null) {
            return 0;
        }
        return System.identityHashCode(r0);
    }

    @Override // X.C0ybC
    public final boolean LJ(Function0<Unit> function0) {
        C0yUy c0yUy = this.LIZIZ;
        if (!isValid() || c0yUy == null || !c0yUy.LIZJ) {
            return false;
        }
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLLLZ = this.LJ.LLLZ();
        f fVar = this.LJ;
        if (C205940ybz.LJII(3, "PLAYBACK", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("early play held generation=");
            sbLIZ.append(c0yUy.LIZ);
            sbLIZ.append(" index=");
            sbLIZ.append(fVar.LLLZLZ);
            C205940ybz.LIZLLL("PLAYBACK", c0ybSLLLZ, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
        c0yUy.LJIIJ = function0;
        return true;
    }

    @Override // X.C0ybC
    public final boolean LJFF(a aVar, String str) {
        return isValid() && this.LJ.c0(aVar, str);
    }

    @Override // X.C0ybC
    public final long LJI() {
        if (this.LIZ) {
            return this.LJIILIIL;
        }
        return 0L;
    }

    @Override // X.C0ybC
    public final void LJII(C0yVW c0yVW) {
        if (this.LIZ && this.LJ.LLZLL != this.LJFF) {
            c0yVW.cancel();
            return;
        }
        C0yVW c0yVW2 = this.LJ.LLZLI;
        if (c0yVW2 != null) {
            c0yVW2.cancel();
        }
        this.LJ.LLZLI = c0yVW;
        if (!isValid()) {
            c0yVW.cancel();
            this.LJ.LLZLI = null;
            return;
        }
        C0yUy c0yUy = this.LIZIZ;
        if (c0yUy != null) {
            c0yUy.LJIIJJI = c0yVW;
        }
        if (0b5X.LIZ()) {
            C0ycF.LIZ.LJ(this.LIZLLL, "seek_issue_return", 0L);
        }
    }

    @Override // X.C0ybC
    public final boolean LJIIIIZZ() {
        return true;
    }

    @Override // X.C0ybC
    public final int LJIIIZ() {
        return this.LJIIIZ;
    }

    @Override // X.C0ybC
    public final void LJIIJ(InterfaceC204480yWj interfaceC204480yWj) {
        if (!this.LIZ) {
            if (isValid()) {
                this.LJ.D = 0L;
                f.LLZL().LIZ(this.LJ.LLLZLZ);
                boolean z = C205940ybz.LIZ;
                C0ybS c0ybSLLLZ = this.LJ.LLLZ();
                f fVar = this.LJ;
                if (C205940ybz.LJII(3, "SEEK", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("on-screen seek index=");
                    sbLIZ.append(fVar.LLLZLZ);
                    sbLIZ.append(" result=");
                    sbLIZ.append(interfaceC204480yWj.getClass().getSimpleName());
                    C205940ybz.LIZLLL("SEEK", c0ybSLLLZ, "failed", 3, 02y4.LIZIZ(sbLIZ));
                }
                C0yUy c0yUy = this.LIZIZ;
                if (c0yUy != null) {
                    this.LJ.LLLLLJIL(c0yUy.LIZ);
                    return;
                }
                return;
            }
            return;
        }
        if (LJIILL(this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIJJI, this.LJIIL, this.LJIILIIL)) {
            f fVar2 = this.LJ;
            fVar2.LLZLI = null;
            C0yUy c0yUy2 = this.LIZIZ;
            if (c0yUy2 != null) {
                c0yUy2.LJIIJJI = null;
            }
            fVar2.D = 0L;
            f.LLZL().LIZ(this.LJ.LLLZLZ);
            boolean z2 = C205940ybz.LIZ;
            C0ybS c0ybSLLLZ2 = this.LJ.LLLZ();
            f fVar3 = this.LJ;
            long j = this.LJFF;
            if (C205940ybz.LJII(3, "SEEK", false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("single editor seek failed index=");
                sbLIZ2.append(fVar3.LLLZLZ);
                sbLIZ2.append(" request=");
                sbLIZ2.append(j);
                sbLIZ2.append(" result=");
                sbLIZ2.append(interfaceC204480yWj.getClass().getSimpleName());
                sbLIZ2.append(" recoveryUsed=");
                sbLIZ2.append(fVar3.LLZLLIL);
                C205940ybz.LIZLLL("SEEK", c0ybSLLLZ2, "failed", 3, 02y4.LIZIZ(sbLIZ2));
            }
            f fVar4 = this.LJ;
            if (fVar4.LLZLLIL) {
                return;
            }
            C204150yVc c204150yVc = new C204150yVc(fVar4, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIJJI, this.LJIIL, this.LJIILIIL);
            int iV6 = this.LJ.LLLZI().V6();
            f fVar5 = this.LJ;
            if (iV6 == fVar5.LLLZLZ) {
                c204150yVc.invoke();
            } else {
                if (this.LIZIZ == null || fVar5.i != this.LIZIZ) {
                    return;
                }
                this.LJ.LLZLLLL = c204150yVc;
            }
        }
    }

    @Override // X.C0ybC
    public final void LJIIJJI(a aVar, String str) {
        if (isValid()) {
            if (0b5X.LIZ()) {
                C0ycF.LIZ.LJ(this.LIZLLL, "seek_callback_legacy", 0L);
            }
            f fVar = this.LJ;
            fVar.LLZLI = null;
            if (this.LIZ) {
                fVar.LLZLLIL = false;
            }
            if (fVar.LLLZZ != null) {
                fVar.LLLLLILLIL.LIZ(aVar);
            }
            f fVar2 = this.LJ;
            fVar2.D = 0L;
            C204240yVl c204240yVl = C204240yVl.LIZ;
            int i = fVar2.LLLZLZ;
            if (C205940ybz.LJFF()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("seek done via=online mode=");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c204240yVl.getClass();
                C204240yVl.LIZIZ(i, strLIZIZ);
            }
            f.LLZL().LJIILJJIL(this.LJ.LLLZLZ);
            if (0b5X.LIZ()) {
                f.T0(this.LJ, aVar.LIZIZ.getPlayerApi(), Intrinsics.LJI(str, "static_model"), false, null, false, new AwS517S0100000_27_I1(this.LIZLLL, 270), null, 92);
            } else {
                f.T0(this.LJ, aVar.LIZIZ.getPlayerApi(), Intrinsics.LJI(str, "static_model"), false, null, false, null, null, 124);
            }
        }
    }

    @Override // X.C0ybC
    public final void LJIIL() {
        if (isValid()) {
            if (0b5X.LIZ()) {
                C0ycF.LIZ.LJ(this.LIZLLL, "play_callback", 0L);
            }
            f.LLZL().LJIIJJI(this.LJ.LLLZLZ);
            C204240yVl.LJFF(C204240yVl.LIZ, this.LJ.LLLZLZ, "target_play_started");
            int i = this.LJ.LLLZLZ;
            if (C205940ybz.LJFF()) {
                C204240yVl.LIZIZ(i, "play called via=online");
            }
            f fVar = this.LJ;
            C204240yVl.LJI(fVar.LLLZLZ, "online", AFwS157S0000000_27_I1.get$arr$(400), new AwS517S0100000_27_I1(fVar, 268));
            C0yUy c0yUy = this.LIZIZ;
            if (c0yUy != null) {
                f fVar2 = this.LJ;
                c0yUy.LJIIIZ = true;
                fVar2.LLLLLLLZIL(c0yUy);
            }
            this.LJ.P(new AwS517S0100000_27_I1(this, 269));
        }
    }

    @Override // X.C0ybC
    public final C204140yVb LJIILIIL() {
        return this;
    }

    public final void LJIILJJIL() {
        if (0b5X.LIZ()) {
            C0ycF.LIZ.LJ(this.LIZLLL, "before_seek", 0L);
        }
    }

    @Override // X.C0ybC
    public final boolean isValid() {
        int iIntValue;
        int iIntValue2;
        String str;
        int i;
        int i2;
        if (this.LIZ) {
            f fVar = this.LJ;
            if (fVar.LLZLL != this.LJFF || fVar.m != this.LJI) {
                return false;
            }
        }
        if (this.LJII.LIZJ() != this.LJIIIIZZ) {
            return false;
        }
        Integer numValueOf = Integer.valueOf(this.LJ.LLLL);
        if (numValueOf.intValue() > 0) {
            iIntValue = numValueOf.intValue();
        } else {
            c7g.a.LIZ.getClass();
            iIntValue = c7g.a.LIZJ;
        }
        Integer numValueOf2 = Integer.valueOf(this.LJ.LLLLII);
        if (numValueOf2.intValue() > 0) {
            iIntValue2 = numValueOf2.intValue();
        } else {
            c7g.a.LIZ.getClass();
            iIntValue2 = c7g.a.LIZIZ;
        }
        if (0nCn.LIZ(this.LJ.getEditModel()) && (((i = this.LJIIIZ) > 0 && iIntValue != i) || ((i2 = this.LJIIJ) > 0 && iIntValue2 != i2))) {
            return false;
        }
        if (this.LIZ) {
            18LP r4 = this.LJIIL;
            return (r4 == null || (str = this.LJIIJJI) == null || this.LJ.getSceneContext() == null || !Intrinsics.LJI(this.LJ.LLJZIJLIL.getId(), str) || !this.LJ.Z(r4, str, this.LJIILIIL)) ? false : true;
        }
        if (this.LJ.getSceneContext() == null) {
            return false;
        }
        f fVar2 = this.LJ;
        return fVar2.m == this.LJI && Intrinsics.LJI(fVar2.LLJZIJLIL.getId(), this.LJIIJJI) && this.LJ.LLLZI().u().getValue() == this.LJIIL;
    }
}
