package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.05Kr;
import X.0oAV;
import X.0oj0;
import X.18LP;
import X.C0yV9;
import X.C0yVY;
import X.C0yWB;
import X.C0yZ1;
import X.C0ybS;
import X.C0zB3;
import X.C204240yVl;
import X.C204760yXl;
import X.C205140yYx;
import X.C205210yZe;
import X.C205940ybz;
import android.graphics.Bitmap;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.scene.Scene;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.image.preview.f;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS50S0310000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0310000_27_I1(05Kr r3, C0zB3 c0zB3, LiveEffect liveEffect, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c0zB3;
        this.l2 = liveEffect;
        this.z3 = z;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS50S0310000_27_I1(X.C0yV9 r3, com.ss.android.ugc.aweme.image.preview.f r4, kotlin.jvm.functions.Function0 r5, boolean r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 1 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l0 = r4
            r1.z3 = r6
            r1.l1 = r3
            r1.l2 = r5
            r0 = 0
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r1.z3 = r6
            r1.l2 = r5
            r0 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS50S0310000_27_I1.<init>(X.0yV9, com.ss.android.ugc.aweme.image.preview.f, kotlin.jvm.functions.Function0, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS50S0310000_27_I1(C204760yXl.g gVar, C204760yXl<E>.g gVar2, C204760yXl<E> c204760yXl, boolean z, C205140yYx c205140yYx) {
        super(0);
        this.$t = c205140yYx;
        this.l0 = gVar;
        this.l1 = gVar2;
        this.z3 = c204760yXl;
        this.l2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0310000_27_I1(C205210yZe c205210yZe, Bitmap bitmap, boolean z, Long l, int i) {
        super(0);
        this.$t = i;
        this.l0 = c205210yZe;
        this.l1 = bitmap;
        this.z3 = z;
        this.l2 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS50S0310000_27_I1(boolean z, boolean z2, f fVar, C0yWB<18LP> c0yWB, 18LP r7) {
        super(0);
        this.$t = r7;
        this.z3 = z;
        this.l0 = z2;
        this.l1 = fVar;
        this.l2 = c0yWB;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS50S0310000_27_I1 awS50S0310000_27_I1) {
        ((C205210yZe) awS50S0310000_27_I1.l0).LIZ.setImageURI(null);
        Bitmap bitmap = ((C205210yZe) awS50S0310000_27_I1.l0).LJIIJJI;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        C205210yZe c205210yZe = (C205210yZe) awS50S0310000_27_I1.l0;
        c205210yZe.LJIIJJI = (Bitmap) awS50S0310000_27_I1.l1;
        c205210yZe.LJIILL = awS50S0310000_27_I1.z3;
        c205210yZe.LJIILLIIL = (Long) awS50S0310000_27_I1.l2;
        c205210yZe.LJJJLZIJ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS50S0310000_27_I1 awS50S0310000_27_I1) {
        ((f) awS50S0310000_27_I1.l0).l0((C0yV9) awS50S0310000_27_I1.l1, awS50S0310000_27_I1.z3, (Function0) awS50S0310000_27_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS50S0310000_27_I1 awS50S0310000_27_I1) {
        C0yVY c0yVY;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recycleNLEAndLoadLocalImage: generateImageByNLE callback position=");
        sbLIZ.append(((f) awS50S0310000_27_I1.l0).LLLZLZ);
        sbLIZ.append(" sceneContext=");
        sbLIZ.append(((f) awS50S0310000_27_I1.l0).getSceneContext() != null);
        0oAV.LIZ(02y4.LIZIZ(sbLIZ));
        ((f) awS50S0310000_27_I1.l0).LLLLLLLLLL(false);
        f fVar = (f) awS50S0310000_27_I1.l0;
        C0yZ1 c0yZ1 = fVar.LLLZZ;
        if (c0yZ1 == null) {
            if (awS50S0310000_27_I1.z3) {
                C0yV9 c0yV9 = (C0yV9) awS50S0310000_27_I1.l1;
                if (c0yV9 != null && (c0yVY = fVar.LLLF) != null) {
                    c0yVY.LJII(c0yV9.LIZ, c0yV9.LIZIZ);
                }
            } else {
                fVar.l1();
            }
            C0yVY c0yVY2 = ((f) awS50S0310000_27_I1.l0).LLLF;
            if (c0yVY2 != null) {
                c0yVY2.LJI();
            }
        } else {
            18LP r8 = fVar.LLLZZIL;
            if (r8 != null) {
                String id = fVar.LLJZIJLIL.getId();
                if (c0yZ1.LJLJJLL(r8, id)) {
                    C0yVY c0yVY3 = fVar.LLLF;
                    if (c0yVY3 != null) {
                        if (id == null) {
                            id = "";
                        }
                        String strLJJIJL = r8.LJJIJL();
                        c0yVY3.LJII(id, strLJJIJL != null ? strLJJIJL : "");
                    }
                } else {
                    boolean z = C205940ybz.LIZ;
                    C0ybS c0ybSLLLZ = fVar.LLLZ();
                    if (C205940ybz.LJII(3, "ENGINE", false)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("skip write back index=");
                        sbLIZ2.append(fVar.LLLZLZ);
                        sbLIZ2.append(" id=");
                        sbLIZ2.append(id);
                        sbLIZ2.append(" editor=");
                        sbLIZ2.append(0oj0.LIZ(r8));
                        sbLIZ2.append(" holds another page");
                        C205940ybz.LIZLLL("ENGINE", c0ybSLLLZ, "message", 3, 02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
        }
        if (((f) awS50S0310000_27_I1.l0).getSceneContext() == null) {
            f fVar2 = (f) awS50S0310000_27_I1.l0;
            C205210yZe c205210yZe = fVar2.LLLIIIL;
            (c205210yZe != null ? c205210yZe : null).LJIILJJIL(!(((Scene) fVar2).mActivity != null ? r0.isFinishing() : false));
        } else {
            f fVar3 = (f) awS50S0310000_27_I1.l0;
            C205210yZe c205210yZe2 = fVar3.LLLIIIL;
            C205210yZe.LJJLJLI(c205210yZe2 != null ? c205210yZe2 : null, false, new AwS517S0100000_27_I1(fVar3, 245), 1);
        }
        ((Function0) awS50S0310000_27_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS50S0310000_27_I1 awS50S0310000_27_I1) {
        Integer numValueOf;
        C0yZ1 c0yZ1;
        if (!awS50S0310000_27_I1.z3) {
            f fVar = (f) awS50S0310000_27_I1.l0;
            if (fVar.f == ((C0yWB) awS50S0310000_27_I1.l1) || ((c0yZ1 = fVar.LLLZZ) != null && c0yZ1.LLF((18LP) awS50S0310000_27_I1.l2))) {
                try {
                    numValueOf = Integer.valueOf(((18LP) awS50S0310000_27_I1.l2).play());
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                f fVar2 = (f) awS50S0310000_27_I1.l0;
                if (030D.isSuccess-impl(numValueOf)) {
                    numValueOf.intValue();
                    f.LLZL().LJIIJJI(fVar2.LLLZLZ);
                    C204240yVl c204240yVl = C204240yVl.LIZ;
                    int i = fVar2.LLLZLZ;
                    if (C205940ybz.LJFF()) {
                        c204240yVl.getClass();
                        C204240yVl.LIZIZ(i, "play called via=pool after placeholder hidden");
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS50S0310000_27_I1 awS50S0310000_27_I1) {
        ((05Kr) awS50S0310000_27_I1.l0).element = true;
        ((C0zB3) awS50S0310000_27_I1.l1).LLZZ((LiveEffect) awS50S0310000_27_I1.l2, awS50S0310000_27_I1.z3);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS50S0310000_27_I1 awS50S0310000_27_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("warm async start idx=");
        sbLIZ.append(((C204760yXl.g) awS50S0310000_27_I1.l0).LIZLLL);
        sbLIZ.append(" slot=");
        C204760yXl c204760yXl = (C204760yXl) awS50S0310000_27_I1.l1;
        C204760yXl.g gVar = (C204760yXl.g) awS50S0310000_27_I1.l0;
        c204760yXl.getClass();
        sbLIZ.append(C204760yXl.LLJJJJJIL(gVar));
        sbLIZ.append(" prepare=");
        sbLIZ.append(awS50S0310000_27_I1.z3);
        sbLIZ.append(" load=");
        sbLIZ.append(((C205140yYx) awS50S0310000_27_I1.l2) != null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
