package X;

import Y.ALAdapterS21S0100000_39_I1;
import Y.AUListenerS248S0100000_39_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ad.experiment.LandingPageNavBarAnimationConfigExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS142S0110000_39_I1;

/* renamed from: X.1R2X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R2X {
    public static final /* synthetic */ int LJJ = 0;
    public final ViewGroup LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final SparkContext LJ;
    public final Function1<Boolean, Unit> LJFF;
    public final Function1<Float, Unit> LJI;
    public final Function1<Boolean, Unit> LJII;
    public final Function0<Integer> LJIIIIZZ;
    public boolean LJIIIZ;
    public float LJIIJ;
    public Animator LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public float LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public Boolean LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;

    static {
        new C268081R2a();
    }

    public C1R2X(ViewGroup viewGroup, boolean z, boolean z2, boolean z3, SparkContext sparkContext, Function1 function1, AwS142S0110000_39_I1 awS142S0110000_39_I1, Function0 function0, int i) {
        sparkContext = (i & 16) != 0 ? null : sparkContext;
        function1 = (i & 64) != 0 ? null : function1;
        awS142S0110000_39_I1 = (i & 128) != 0 ? null : awS142S0110000_39_I1;
        this.LIZ = viewGroup;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = sparkContext;
        this.LJFF = null;
        this.LJI = function1;
        this.LJII = awS142S0110000_39_I1;
        this.LJIIIIZZ = function0;
        this.LJIIIZ = true;
        this.LJIIJ = 1.0f;
        this.LJIJ = -1;
        this.LJIJI = -1;
        this.LJIJJLI = true;
        this.LJIL = true;
        new BPEAHandler(Looper.getMainLooper());
    }

    public final int LIZ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (this.LIZIZ) {
            ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return 0;
            }
            return marginLayoutParams2.topMargin;
        }
        ViewGroup.LayoutParams layoutParams2 = this.LIZ.getLayoutParams();
        if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
            return 0;
        }
        return marginLayoutParams.bottomMargin;
    }

    public final int LIZIZ() {
        return ((Number) this.LJIIIIZZ.invoke()).intValue();
    }

    public final int LIZJ() {
        if (this.LIZJ) {
            return 0;
        }
        return (int) 060E.LIZJ(((Number) LandingPageNavBarAnimationConfigExp.LIZJ.getValue()).intValue(), this.LIZ.getContext());
    }

    public final void LIZLLL(int i, int i2) {
        Animator animator = this.LJIIJJI;
        if ((animator == null || !animator.isRunning()) && !this.LJIIL) {
            if (this.LJIJ == -1 && this.LJIIZILJ) {
                this.LJIJ = i2;
            }
            int i3 = i - this.LJIJ;
            if (Math.abs(i3) > LIZJ() && i3 > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("delta ");
                sbLIZ.append(i3);
                sbLIZ.append(' ');
                sbLIZ.append(i);
                sbLIZ.append(' ');
                sbLIZ.append(i2);
                sbLIZ.append(" isShowing ");
                sbLIZ.append(this.LJIIIZ);
                sbLIZ.append(" animator?.isRunning ");
                Animator animator2 = this.LJIIJJI;
                sbLIZ.append(animator2 != null && animator2.isRunning());
                sbLIZ.append(" animatedInOneTouch ");
                sbLIZ.append(this.LJIIL);
                02y4.LIZIZ(sbLIZ);
                this.LJIILLIIL = false;
                if (this.LJIILL) {
                    return;
                }
                this.LJIILL = true;
                this.LJIIIZ = false;
                Function1<Boolean, Unit> function1 = this.LJFF;
                if (function1 != null) {
                    function1.invoke(Boolean.FALSE);
                }
                this.LJIIL = true;
                LJIIIIZZ(0, LIZIZ());
                return;
            }
            if (Math.abs(i3) <= LIZJ() || i3 >= 0) {
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("delta ");
            sbLIZ2.append(i3);
            sbLIZ2.append(' ');
            sbLIZ2.append(i);
            sbLIZ2.append(' ');
            sbLIZ2.append(i2);
            sbLIZ2.append(" isShowing ");
            sbLIZ2.append(this.LJIIIZ);
            sbLIZ2.append(" animator?.isRunning ");
            Animator animator3 = this.LJIIJJI;
            sbLIZ2.append(animator3 != null && animator3.isRunning());
            sbLIZ2.append(" animatedInOneTouch ");
            sbLIZ2.append(this.LJIIL);
            02y4.LIZIZ(sbLIZ2);
            this.LJIILL = false;
            if (this.LJIILLIIL) {
                return;
            }
            this.LJIILLIIL = true;
            this.LJIIIZ = true;
            Function1<Boolean, Unit> function12 = this.LJFF;
            if (function12 != null) {
                function12.invoke(Boolean.TRUE);
            }
            this.LJIIL = true;
            LJIIIIZZ(LIZIZ(), 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJ(int r7, int r8) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R2X.LJ(int, int):int");
    }

    public final void LJFF(MotionEvent motionEvent) {
        Animator animator;
        if ((!this.LIZIZ || C1R3T.LIZ) && this.LIZ.getVisibility() != 8) {
            if (this.LIZJ) {
                this.LJIIL = false;
                return;
            }
            if (motionEvent != null) {
                Integer numValueOf = Integer.valueOf(motionEvent.getAction());
                if (numValueOf != null) {
                    if (numValueOf.intValue() == 0) {
                        this.LJIILJJIL = motionEvent.getRawY();
                        this.LJIIL = false;
                        this.LJIIZILJ = true;
                        return;
                    }
                    if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                        boolean z = Math.abs(motionEvent.getRawY() - this.LJIILJJIL) < 10.0f;
                        if (((Number) LandingPageNavBarAnimationConfigExp.LIZIZ.getValue()).intValue() == 2 && (((animator = this.LJIIJJI) == null || !animator.isRunning()) && !z)) {
                            this.LJIJJ = null;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("move ");
                            sbLIZ.append(this.LJIJI);
                            sbLIZ.append(" move > Threshold ");
                            sbLIZ.append(Math.abs(this.LJIJI) > LIZJ());
                            sbLIZ.append(" barViewMargin ");
                            sbLIZ.append(LIZ());
                            sbLIZ.append(" hide ");
                            sbLIZ.append(LIZ() == LIZIZ());
                            sbLIZ.append(" isRealShow ");
                            sbLIZ.append(this.LJIL);
                            02y4.LIZIZ(sbLIZ);
                            if (this.LJIJI <= LIZJ() || LIZ() == LIZIZ()) {
                                int i = this.LJIJI;
                                if (i <= 0 || i >= LIZJ() || this.LJIL || LIZ() == LIZIZ()) {
                                    int i2 = this.LJIJI;
                                    if (i2 <= 0 || i2 >= LIZJ() || !this.LJIL || LIZ() == 0) {
                                        int i3 = this.LJIJI;
                                        if (i3 >= 0 || (-i3) <= LIZJ() || LIZ() == 0) {
                                            int i4 = this.LJIJI;
                                            if (i4 >= 0 || (-i4) >= LIZJ() || !this.LJIL || LIZ() == 0) {
                                                int i5 = this.LJIJI;
                                                if (i5 >= 0 || (-i5) >= LIZJ() || this.LJIL || LIZ() == LIZIZ()) {
                                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                                    sbLIZ2.append("move ");
                                                    sbLIZ2.append(this.LJIJI);
                                                    sbLIZ2.append(" move > Threshold ");
                                                    sbLIZ2.append(Math.abs(this.LJIJI) > LIZJ());
                                                    sbLIZ2.append(" barViewMargin ");
                                                    sbLIZ2.append(LIZ());
                                                    sbLIZ2.append(" hide ");
                                                    sbLIZ2.append(LIZ() == LIZIZ());
                                                    sbLIZ2.append(" isRealShow ");
                                                    sbLIZ2.append(this.LJIL);
                                                    sbLIZ2.append(" -------- bad case?");
                                                    02y4.LIZIZ(sbLIZ2);
                                                } else {
                                                    LJIIIIZZ(LIZ(), LIZIZ());
                                                }
                                            } else {
                                                LJIIIIZZ(LIZ(), 0);
                                            }
                                        } else {
                                            LJIIIIZZ(LIZ(), 0);
                                        }
                                    } else {
                                        LJIIIIZZ(LIZ(), 0);
                                    }
                                } else {
                                    LJIIIIZZ(LIZ(), LIZIZ());
                                }
                            } else {
                                LJIIIIZZ(LIZ(), LIZIZ());
                            }
                        }
                        this.LJIIZILJ = false;
                        this.LJIJ = -1;
                        this.LJIJI = -1;
                    }
                }
            }
        }
    }

    public final void LJI(int i) {
        SparkContext sparkContext;
        InterfaceC267741R0s interfaceC267741R0s;
        SparkContext sparkContext2;
        InterfaceC267741R0s interfaceC267741R0s2;
        Function1<Float, Unit> function1;
        ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (this.LIZIZ) {
            if (marginLayoutParams != null) {
                marginLayoutParams.topMargin = i;
            }
            02zH r8 = LandingPageNavBarAnimationConfigExp.LIZLLL;
            if (((Number) r8.getValue()).intValue() == 0) {
                float fLIZJ = 1.0f - (i / 060E.LIZJ(-18.0f, this.LIZ.getContext()));
                if (fLIZJ < 0.01d) {
                    fLIZJ = 0.0f;
                }
                float f = ((double) fLIZJ) <= 0.99d ? fLIZJ : 1.0f;
                this.LJIIJ = f;
                if (((Number) r8.getValue()).intValue() == 0 && (function1 = this.LJI) != null) {
                    function1.invoke(Float.valueOf(f));
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("-----------------alphaColorReset ");
                sbLIZ.append(this.LJIIJ);
                02y4.LIZIZ(sbLIZ);
            }
        } else if (marginLayoutParams != null) {
            marginLayoutParams.bottomMargin = i;
        }
        00fM.V5(marginLayoutParams, this.LIZ);
        if (i == 0) {
            if (this.LIZIZ && !this.LJIJJLI && (sparkContext2 = this.LJ) != null && (interfaceC267741R0s2 = (InterfaceC267741R0s) sparkContext2.LJFF(InterfaceC267741R0s.class)) != null) {
                interfaceC267741R0s2.LJJJLIIL(0, this.LJIIZILJ ? 1 : 0);
            }
            if (!this.LJIJJLI) {
                this.LJIJJLI = true;
                Function1<Boolean, Unit> function12 = this.LJII;
                if (function12 != null) {
                    function12.invoke(Boolean.TRUE);
                }
            }
        }
        if (i == LIZIZ()) {
            if (this.LIZIZ && this.LJIJJLI && (sparkContext = this.LJ) != null && (interfaceC267741R0s = (InterfaceC267741R0s) sparkContext.LJFF(InterfaceC267741R0s.class)) != null) {
                interfaceC267741R0s.LJJJLIIL(1, this.LJIIZILJ ? 1 : 0);
            }
            if (this.LJIJJLI) {
                this.LJIJJLI = false;
                Function1<Boolean, Unit> function13 = this.LJII;
                if (function13 != null) {
                    function13.invoke(Boolean.FALSE);
                }
            }
        }
    }

    public final void LJII() {
        Animator animator = this.LJIIJJI;
        if ((animator == null || !animator.isRunning()) && !this.LJIJJLI) {
            LJIIIIZZ(LIZIZ(), 0);
        }
    }

    public final void LJIIIIZZ(int i, int i2) {
        if (this.LIZLLL) {
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS248S0100000_39_I1(this, 9));
            valueAnimatorOfInt.addListener(new ALAdapterS21S0100000_39_I1(this, 2));
            valueAnimatorOfInt.setDuration(300L);
            valueAnimatorOfInt.setInterpolator(08cb.LJIILIIL());
            valueAnimatorOfInt.setTarget(this.LIZ);
            valueAnimatorOfInt.start();
            this.LJIIJJI = valueAnimatorOfInt;
        }
    }
}
