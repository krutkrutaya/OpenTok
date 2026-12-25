package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.ConstraintFloatWindowLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bzm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125911Bzm implements 0zjN {
    public final C1C0M LIZ;
    public final C1C0M LIZIZ;
    public final C1C0S LIZJ;
    public final InterfaceC126021Bzx LIZLLL;
    public final C1C0M LJ;
    public final C1C0D LJFF;
    public final InterfaceC124421Btt LJI;
    public final 0zjM LJII;
    public final C126041Bzz LJIIIIZZ;
    public final int LJIIIZ;
    public final BPEAHandler LJIIJ;
    public final C1C00 LJIIJJI;
    public final List<C1C0B> LJIIL;
    public C1Bw6 LJIILIIL;
    public C1Bw6 LJIILJJIL;
    public boolean LJIILL;
    public CharSequence LJIILLIIL;
    public final C124541Buf LJIIZILJ;
    public final int LJIJ;
    public final int LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;
    public C125891Bzk LJIL;
    public C1C0X LJJ;
    public C1C0Y LJJI;
    public ConstraintFloatWindowLayout LJJIFFI;
    public final List<C125991Bzu> LJJII;
    public final C125991Bzu LJJIII;
    public final C125991Bzu LJJIIJ;
    public final C125991Bzu LJJIIJZLJL;
    public final C125951Bzq LJJIIZ;
    public final C125961Bzr LJJIIZI;
    public final C125971Bzs LJJIJ;
    public final C125931Bzo LJJIJIIJI;
    public final C125901Bzl LJJIJIIJIL;
    public final C125921Bzn LJJIJIL;
    public final C125941Bzp LJJIJL;
    public boolean LJJIJLIJ;

    /* JADX WARN: Removed duplicated region for block: B:28:0x010d  */
    /* JADX WARN: Type inference failed for: r0v24, types: [X.1Bzq] */
    /* JADX WARN: Type inference failed for: r0v25, types: [X.1Bzr] */
    /* JADX WARN: Type inference failed for: r0v26, types: [X.1Bzs] */
    /* JADX WARN: Type inference failed for: r0v28, types: [X.1Bzl] */
    /* JADX WARN: Type inference failed for: r0v29, types: [X.1Bzn] */
    /* JADX WARN: Type inference failed for: r0v30, types: [X.1Bzp] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C125911Bzm(X.C1C0M r5, X.C1C0M r6, X.C1C0S r7, X.InterfaceC126021Bzx r8, X.C1C0M r9, X.C1C0D r10, X.InterfaceC124421Btt r11, X.0zjM r12, X.C126041Bzz r13) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125911Bzm.<init>(X.1C0M, X.1C0M, X.1C0S, X.1Bzx, X.1C0M, X.1C0D, X.1Btt, X.0zjM, X.1Bzz):void");
    }

    public static void LJIILJJIL(C125911Bzm c125911Bzm, C125891Bzk c125891Bzk) {
        c125911Bzm.getClass();
        final C126011Bzw c126011Bzw = new C126011Bzw(c125891Bzk, null, c125911Bzm);
        00fM.LJJLJ(c125911Bzm.LJIIJ, new Runnable() { // from class: X.1C01
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GameUiStateMachine2@afb.sam$java_lang_Runnable$0");
                try {
                    c126011Bzw.invoke();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GameUiStateMachine2@afb.sam$java_lang_Runnable$0");
                }
                02xm.LIZIZ("GameUiStateMachine2@afb.sam$java_lang_Runnable$0");
            }
        });
    }

    public static void LJIILL(final C1C0M c1c0m, int i, int i2, final Function0 function0) {
        ValueAnimator valueAnimatorOfInt = ObjectAnimator.ofInt(i, i2);
        valueAnimatorOfInt.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfInt.setDuration(200L).start();
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1C02
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                C125991Bzu c125991Bzu = c1c0m.LIZ;
                if (c125991Bzu != null) {
                    c125991Bzu.LJIILJJIL(((Integer) valueAnimator.getAnimatedValue()).intValue());
                }
            }
        });
        valueAnimatorOfInt.addListener(new Animator.AnimatorListener() { // from class: X.1C08
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
    }

    public final void LIZ() {
        InterfaceC124421Btt interfaceC124421Btt = this.LJI;
        if (interfaceC124421Btt != null) {
            interfaceC124421Btt.LIZ();
        }
    }

    public final void LIZIZ() {
        InterfaceC124421Btt interfaceC124421Btt = this.LJI;
        if (interfaceC124421Btt != null) {
            interfaceC124421Btt.LIZIZ();
        }
    }

    public final void LIZJ(C1BwB c1BwB) {
        if (Intrinsics.LJI(this.LJIL, this.LJJIJ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stateMachine is destroy, cmd=");
            sbLIZ.append(c1BwB);
            C06Q7.LJ("GameUiStateMachine2", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (this.LJIL.LIZJ(c1BwB)) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("not handleCommand, state=");
        sbLIZ2.append(this.LJIL);
        sbLIZ2.append(", cmd=");
        sbLIZ2.append(c1BwB);
        C06Q7.LJ("GameUiStateMachine2", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LIZLLL() {
    }

    public final void LJ() {
        LJIILIIL(this.LJ);
        ConstraintFloatWindowLayout constraintFloatWindowLayout = this.LJJIFFI;
        if (constraintFloatWindowLayout != null) {
            C125991Bzu c125991Bzu = this.LJ.LIZ;
            constraintFloatWindowLayout.LIZIZ(c125991Bzu != null ? c125991Bzu.LIZLLL : null, false);
        }
    }

    public final boolean LJFF() {
        return Intrinsics.LJI(this.LJIL, this.LJJIJIIJIL);
    }

    public final boolean LJI() {
        InterfaceC126021Bzx interfaceC126021Bzx = this.LIZLLL;
        if (interfaceC126021Bzx != null) {
            return interfaceC126021Bzx.LJJIFFI();
        }
        return false;
    }

    public final void LJII() {
        int i;
        int i2;
        C1C0Y c1c0y = this.LJJI;
        if (c1c0y != null) {
            int iIntValue = Integer.valueOf(c1c0y.LJ).intValue();
            C1C0S c1c0s = this.LIZJ;
            if (c1c0s != null) {
                c1c0s.LJII = iIntValue;
                int i3 = c1c0s.LJI;
                if (iIntValue == 1) {
                    i = -i3;
                    View view = c1c0s.LIZLLL;
                    if (view != null) {
                        00fM.kc(view, 0.0f);
                    }
                    i2 = 0;
                } else {
                    int iLIZIZ = C1C0W.LIZIZ();
                    i = iLIZIZ + i3;
                    i2 = iLIZIZ - i3;
                    View view2 = c1c0s.LIZLLL;
                    if (view2 != null) {
                        00fM.kc(view2, 180.0f);
                    }
                }
                c1c0s.LJIILLIIL(i, i2, true);
            }
            LJIILIIL(this.LIZ);
            ConstraintFloatWindowLayout constraintFloatWindowLayout = this.LJJIFFI;
            if (constraintFloatWindowLayout != null) {
                C125991Bzu c125991Bzu = this.LIZ.LIZ;
                constraintFloatWindowLayout.LIZIZ(c125991Bzu != null ? c125991Bzu.LIZLLL : null, false);
            }
        }
    }

    public final 0zkm LJIIIIZZ() {
        InterfaceC126021Bzx interfaceC126021Bzx = this.LIZLLL;
        if (interfaceC126021Bzx != null) {
            return interfaceC126021Bzx.LJIIIZ();
        }
        return null;
    }

    public final C1BwA LJIIIZ() {
        InterfaceC126021Bzx interfaceC126021Bzx = this.LIZLLL;
        if (interfaceC126021Bzx == null || !interfaceC126021Bzx.LJJIFFI()) {
            return C1BwA.LIVE_TIP_UNKNOWN;
        }
        InterfaceC126021Bzx interfaceC126021Bzx2 = this.LIZLLL;
        if (interfaceC126021Bzx2 != null) {
            return interfaceC126021Bzx2.LIZIZ();
        }
        return null;
    }

    public final void LJIIJ() {
        C125991Bzu c125991Bzu = this.LJ.LIZ;
        if (c125991Bzu != null) {
            c125991Bzu.LJIILIIL(this.LJIJ, this.LJIJI);
        }
        LJIILIIL(this.LJ);
        ConstraintFloatWindowLayout constraintFloatWindowLayout = this.LJJIFFI;
        if (constraintFloatWindowLayout != null) {
            C125991Bzu c125991Bzu2 = this.LJ.LIZ;
            constraintFloatWindowLayout.LIZIZ(c125991Bzu2 != null ? c125991Bzu2.LIZLLL : null, false);
        }
    }

    public final boolean LJIIJJI() {
        return 0304.LJIIJJI(new C125891Bzk[]{this.LJJIIZ, this.LJJIIZI, this.LJJIJ}).contains(this.LJIL);
    }

    public final boolean LJIIL() {
        return 0304.LJIIJJI(new C125891Bzk[]{this.LJJIJIIJIL, this.LJJIJIIJI, this.LJJIJIL, this.LJJIJL}).contains(this.LJIL);
    }

    public final void LJIILIIL(C1C0M c1c0m) {
        for (C125991Bzu c125991Bzu : this.LJJII) {
            c125991Bzu.LIZLLL(c1c0m.LIZ.getResId(), this.LJIIJJI.LIZIZ, c125991Bzu.LIZLLL);
        }
    }

    public final void LJIILLIIL() {
        0Sll r2 = this.LIZIZ.LIZIZ();
        if (r2 instanceof 0Sll) {
            0Sll r22 = r2;
            if (r22.getMeasuredWidth() > 0) {
                r22.LJIILLIIL(this.LJIIIZ + this.LIZ.LIZIZ().getMeasuredWidth());
            }
        }
    }
}
