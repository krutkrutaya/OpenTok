package X;

import X.C204760yXl;
import Y.ARunnableS56S0200000_27_I1;
import com.bytedance.scene.group.UserVisibleHintGroupScene;
import com.ss.android.ugc.aweme.image.preview.f;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS95S0201000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C204660yXb extends 03Js implements Function0<Unit> {
    public C204660yXb(Object obj) {
        super(0, obj, f.class, "loadByVEWhenReady", "loadByVEWhenReady()V", 0);
    }

    public final Object invoke() {
        f fVar = (f) ((02zp) this).receiver;
        fVar.getClass();
        if (0b5X.LIZ()) {
            C0ycF.LIZ.LJ(C0ycF.LIZIZ(fVar.LLLZLZ), "load_start", 0L);
        }
        fVar.E("load_ready", "");
        if (fVar.r && ((UserVisibleHintGroupScene) fVar).LLJLL) {
            fVar.r = false;
            fVar.Q(true);
        }
        f.LLZL().LJIILIIL(fVar.LLLZLZ);
        fVar.x = false;
        C0yZ1 c0yZ1 = fVar.LLLZZ;
        if (c0yZ1 == null) {
            fVar.y();
        } else {
            int i = fVar.c + 1;
            fVar.c = i;
            C0yVI c0yVIA0 = fVar.a0();
            int i2 = fVar.LLLZLZ;
            String strLJIJI = f.LLZL().LJIJI(fVar.LLLZLZ);
            AwS95S0201000_27_I1 awS95S0201000_27_I1 = new AwS95S0201000_27_I1(i, c0yVIA0, fVar, 3);
            c0yZ1.LLLFFI = false;
            c0yZ1.LJJLIIIJL("switch");
            if (0aYG.LIZ()) {
                c0yZ1.LLFF(i2, 3, "page_switch", true);
            }
            if (Intrinsics.LJI(strLJIJI, "thumbnail_tap") && C204670yXc.LIZ()) {
                if (c0yZ1.LLLIILIL != i2) {
                    c0yZ1.LLIIIILZ(i2);
                }
                C204760yXl c204760yXl = c0yZ1.LLLIIIIL;
                int i3 = c0yZ1.LLLIIL;
                if (c204760yXl.LLL) {
                    awS95S0201000_27_I1.invoke(null);
                } else {
                    C205140yYx c205140yYxLJJL = c204760yXl.LL.LJJL(i2);
                    String strLIZIZ = c204760yXl.LLJJIJI.LIZIZ();
                    if (c204760yXl.LLJJJJ <= 1 || i2 == c204760yXl.LLJJLIIIJLLLLLLLZ || c205140yYxLJJL == null || c204760yXl.LLLIIIIL.contains(c205140yYxLJJL.LIZ) || (!(strLIZIZ == null || Intrinsics.LJI(strLIZIZ, "gate_scroll")) || c204760yXl.LJI(i2) || c204760yXl.LJ(i2))) {
                        c204760yXl.LLJJJIL(i2, strLJIJI, false, awS95S0201000_27_I1, c204760yXl.LLJJIJIIJIL.LIZIZ);
                    } else {
                        c204760yXl.LLJLILLLLZIIL++;
                        c204760yXl.LLJL = i2;
                        c204760yXl.LJIILIIL();
                        c204760yXl.LJJIJL(i2, strLJIJI);
                        C204760yXl<E>.f fVar2 = new C204760yXl.f(c204760yXl, i2, c205140yYxLJJL.LIZ, strLJIJI, i3, awS95S0201000_27_I1);
                        c204760yXl.LLJLLL = fVar2;
                        boolean z = C205940ybz.LIZ;
                        C0ybS c0ybSLIZ = c204760yXl.LL.LIZ();
                        if (C205940ybz.LJII(4, "WARM", false)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ThumbnailWarm.Wait index=");
                            sbLIZ.append(i2);
                            sbLIZ.append(" request=");
                            sbLIZ.append(i3);
                            sbLIZ.append(" budgetMs=");
                            sbLIZ.append(c204760yXl.LLJJIJIIJIL.LIZIZ);
                            C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 4, 02y4.LIZIZ(sbLIZ));
                        }
                        if (c204760yXl.LLILIL(i2, i3)) {
                            C204690yXe c204690yXe = c204760yXl.LLJJJ;
                            long j = c204760yXl.LLJJIJIIJIL.LIZIZ;
                            ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I1 = fVar2.LJI;
                            c204690yXe.getClass();
                            C204690yXe.LIZIZ(j, aRunnableS56S0200000_27_I1);
                        } else {
                            c204760yXl.LLJILLL(true);
                        }
                    }
                }
            } else {
                C204760yXl c204760yXl2 = c0yZ1.LLLIIIIL;
                c204760yXl2.LLJJJIL(i2, strLJIJI, false, awS95S0201000_27_I1, c204760yXl2.LLJJIJIIJIL.LIZIZ);
            }
        }
        return Unit.LIZ;
    }
}
