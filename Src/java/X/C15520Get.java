package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ab.LiveEntranceAnimCurveConfig;
import com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Get, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C15520Get implements InterfaceC15510Ges {
    public final boolean LIZ;
    public boolean LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final 08pU LJ;
    public final EnumC15550Gew LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public 02zD LJIIIZ;
    public boolean LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;
    public Aweme LJIILIIL;
    public User LJIILJJIL;
    public 03C7<C306591Owz> LJIILL;
    public AnimatorSet LJIILLIIL;
    public ValueAnimator LJIIZILJ;
    public ValueAnimator LJIJ;
    public ValueAnimator LJIJI;
    public boolean LJIJJ;
    public final 02zH LJIJJLI;
    public final 02zH LJIL;
    public final C15590Gf0 LJJ;
    public final C15610Gf2 LJJI;
    public final C15620Gf3 LJJIFFI;
    public final C15630Gf4 LJJII;
    public final C15580Gez LJJIII;
    public final ViewOnAttachStateChangeListenerC15560Gex LJJIIJ;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0Gf4] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.0Gez] */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.0Gex] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0Gf0] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0Gf2] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0Gf3] */
    public C15520Get() {
        this.LIZ = true;
        this.LJFF = EnumC15550Gew.NORMAL;
        this.LJIIJ = true;
        this.LJIIJJI = 800;
        this.LJIIL = 640;
        this.LJIJJLI = 02zF.LIZJ(new C15660Gf7(this));
        this.LJIL = 02zF.LIZJ(new C15570Gey(this));
        this.LJJ = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gf0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                float animatedFraction = valueAnimator.getAnimatedFraction();
                float f = animatedFraction <= 0.5f ? 1.0f - ((animatedFraction / 0.5f) * 0.08f) : 0.92f + (((animatedFraction - 0.5f) / 0.5f) * 0.08f);
                View view = this.LL.LIZJ;
                if (view != null) {
                    00fM.qc(view, f);
                    00fM.Rc(view, f);
                }
                if (730 > iIntValue || iIntValue >= 740) {
                    return;
                }
                C15520Get c15520Get = this.LL;
                if (c15520Get.LJII) {
                    return;
                }
                c15520Get.LJII = true;
                02zH r0 = 0NJZ.LIZ;
                if (!0NJZ.LIZIZ) {
                    c15520Get.LJIJJ = true;
                    return;
                }
                ValueAnimator valueAnimator2 = c15520Get.LJIIZILJ;
                if (valueAnimator2 != null) {
                    valueAnimator2.start();
                }
            }
        };
        this.LJJI = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gf2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                if (iIntValue < 0 || iIntValue > this.LL.LJIIL) {
                    return;
                }
                float f = iIntValue * 1.0f;
                float f2 = f / r1.LJIIL;
                08pU r0 = this.LL.LJ;
                if (r0 != null) {
                    r0.setFraction(f2);
                }
            }
        };
        this.LJJIFFI = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gf3
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                float animatedFraction = valueAnimator.getAnimatedFraction();
                float f = animatedFraction <= 0.5f ? ((animatedFraction / 0.5f) * 0.05f) + 0.95f : 1.0f - (((animatedFraction - 0.5f) / 0.5f) * 0.05f);
                View view = this.LL.LIZJ;
                if (view != null) {
                    00fM.qc(view, f);
                    00fM.Rc(view, f);
                }
                if (990 > iIntValue || iIntValue >= 1000) {
                    return;
                }
                C15520Get c15520Get = this.LL;
                if (c15520Get.LJII) {
                    return;
                }
                c15520Get.LJII = true;
                02zH r0 = 0NJZ.LIZ;
                if (!0NJZ.LIZIZ) {
                    c15520Get.LJIJJ = true;
                    return;
                }
                ValueAnimator valueAnimator2 = c15520Get.LJIIZILJ;
                if (valueAnimator2 != null) {
                    valueAnimator2.start();
                }
            }
        };
        this.LJJII = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gf4
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                08pU r3 = this.LL.LJ;
                if (r3 == null || 1000 > iIntValue) {
                    return;
                }
                if (iIntValue < 1751) {
                    r3.setStrokeWide(((iIntValue - 1000) * 1.0f) / 750);
                }
                if (iIntValue > 1750) {
                    r3.setStrokeWide(0.99f);
                    r3.setSize(0.0f);
                } else {
                    if (1000 > iIntValue || iIntValue >= 1501) {
                        return;
                    }
                    r3.LLJJJJ = r3.LLJJJIL + ((C84340LJl.LIZJ() ? 12 : 11) * (((iIntValue - 1000) * 1.0f) / 500));
                    r3.postInvalidate();
                }
            }
        };
        this.LJJIII = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gez
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                float animatedFraction = valueAnimator.getAnimatedFraction();
                float f = animatedFraction <= 0.5f ? 1.0f - ((animatedFraction / 0.5f) * 0.08f) : 0.92f + (((animatedFraction - 0.5f) / 0.5f) * 0.08f);
                View view = this.LL.LIZJ;
                if (view != null) {
                    00fM.qc(view, f);
                    00fM.Rc(view, f);
                }
                if (730 > iIntValue || iIntValue >= 740) {
                    return;
                }
                C15520Get c15520Get = this.LL;
                if (c15520Get.LJII) {
                    return;
                }
                c15520Get.LJII = true;
                02zH r0 = 0NJZ.LIZ;
                if (!0NJZ.LIZIZ) {
                    c15520Get.LJIJJ = true;
                    return;
                }
                ValueAnimator valueAnimator2 = c15520Get.LJIIZILJ;
                if (valueAnimator2 != null) {
                    valueAnimator2.start();
                }
            }
        };
        this.LJJIIJ = new View.OnAttachStateChangeListener() { // from class: X.0Gex
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                C15520Get c15520Get = this.LL;
                if (c15520Get.LIZIZ) {
                    c15520Get.LJII();
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                this.LL.LJFF();
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.0Gf4] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.0Gez] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0Gf0] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0Gf2] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0Gf3] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0Gex, android.view.View$OnAttachStateChangeListener] */
    public C15520Get(EnumC15550Gew enumC15550Gew, boolean z, View view, View view2, 08pU r9) {
        this.LIZ = true;
        this.LJFF = EnumC15550Gew.NORMAL;
        this.LJIIJ = true;
        this.LJIIJJI = 800;
        this.LJIIL = 640;
        this.LJIJJLI = 02zF.LIZJ(new C15660Gf7(this));
        this.LJIL = 02zF.LIZJ(new C15570Gey(this));
        this.LJJ = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gf0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                float animatedFraction = valueAnimator.getAnimatedFraction();
                float f = animatedFraction <= 0.5f ? 1.0f - ((animatedFraction / 0.5f) * 0.08f) : 0.92f + (((animatedFraction - 0.5f) / 0.5f) * 0.08f);
                View view3 = this.LL.LIZJ;
                if (view3 != null) {
                    00fM.qc(view3, f);
                    00fM.Rc(view3, f);
                }
                if (730 > iIntValue || iIntValue >= 740) {
                    return;
                }
                C15520Get c15520Get = this.LL;
                if (c15520Get.LJII) {
                    return;
                }
                c15520Get.LJII = true;
                02zH r0 = 0NJZ.LIZ;
                if (!0NJZ.LIZIZ) {
                    c15520Get.LJIJJ = true;
                    return;
                }
                ValueAnimator valueAnimator2 = c15520Get.LJIIZILJ;
                if (valueAnimator2 != null) {
                    valueAnimator2.start();
                }
            }
        };
        this.LJJI = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gf2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                if (iIntValue < 0 || iIntValue > this.LL.LJIIL) {
                    return;
                }
                float f = iIntValue * 1.0f;
                float f2 = f / r1.LJIIL;
                08pU r0 = this.LL.LJ;
                if (r0 != null) {
                    r0.setFraction(f2);
                }
            }
        };
        this.LJJIFFI = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gf3
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                float animatedFraction = valueAnimator.getAnimatedFraction();
                float f = animatedFraction <= 0.5f ? ((animatedFraction / 0.5f) * 0.05f) + 0.95f : 1.0f - (((animatedFraction - 0.5f) / 0.5f) * 0.05f);
                View view3 = this.LL.LIZJ;
                if (view3 != null) {
                    00fM.qc(view3, f);
                    00fM.Rc(view3, f);
                }
                if (990 > iIntValue || iIntValue >= 1000) {
                    return;
                }
                C15520Get c15520Get = this.LL;
                if (c15520Get.LJII) {
                    return;
                }
                c15520Get.LJII = true;
                02zH r0 = 0NJZ.LIZ;
                if (!0NJZ.LIZIZ) {
                    c15520Get.LJIJJ = true;
                    return;
                }
                ValueAnimator valueAnimator2 = c15520Get.LJIIZILJ;
                if (valueAnimator2 != null) {
                    valueAnimator2.start();
                }
            }
        };
        this.LJJII = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gf4
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                08pU r3 = this.LL.LJ;
                if (r3 == null || 1000 > iIntValue) {
                    return;
                }
                if (iIntValue < 1751) {
                    r3.setStrokeWide(((iIntValue - 1000) * 1.0f) / 750);
                }
                if (iIntValue > 1750) {
                    r3.setStrokeWide(0.99f);
                    r3.setSize(0.0f);
                } else {
                    if (1000 > iIntValue || iIntValue >= 1501) {
                        return;
                    }
                    r3.LLJJJJ = r3.LLJJJIL + ((C84340LJl.LIZJ() ? 12 : 11) * (((iIntValue - 1000) * 1.0f) / 500));
                    r3.postInvalidate();
                }
            }
        };
        this.LJJIII = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gez
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                float animatedFraction = valueAnimator.getAnimatedFraction();
                float f = animatedFraction <= 0.5f ? 1.0f - ((animatedFraction / 0.5f) * 0.08f) : 0.92f + (((animatedFraction - 0.5f) / 0.5f) * 0.08f);
                View view3 = this.LL.LIZJ;
                if (view3 != null) {
                    00fM.qc(view3, f);
                    00fM.Rc(view3, f);
                }
                if (730 > iIntValue || iIntValue >= 740) {
                    return;
                }
                C15520Get c15520Get = this.LL;
                if (c15520Get.LJII) {
                    return;
                }
                c15520Get.LJII = true;
                02zH r0 = 0NJZ.LIZ;
                if (!0NJZ.LIZIZ) {
                    c15520Get.LJIJJ = true;
                    return;
                }
                ValueAnimator valueAnimator2 = c15520Get.LJIIZILJ;
                if (valueAnimator2 != null) {
                    valueAnimator2.start();
                }
            }
        };
        ?? r2 = new View.OnAttachStateChangeListener() { // from class: X.0Gex
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view3) {
                C15520Get c15520Get = this.LL;
                if (c15520Get.LIZIZ) {
                    c15520Get.LJII();
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view3) {
                this.LL.LJFF();
            }
        };
        this.LJJIIJ = r2;
        this.LIZJ = view;
        this.LIZLLL = view2;
        this.LJ = r9;
        boolean z2 = z && 09O7.LIZ();
        this.LIZIZ = z2;
        if (r9 != null) {
            00fM.V(r9, z2 ? 0 : 8);
        }
        if (view != 0) {
            view.addOnAttachStateChangeListener(r2);
        }
        this.LJFF = enumC15550Gew;
        if (enumC15550Gew == EnumC15550Gew.SKYLIGHT) {
            this.LJIIJJI = 2000;
            this.LJIIL = 1750;
        } else if (enumC15550Gew == EnumC15550Gew.STRONG || enumC15550Gew == EnumC15550Gew.MEDIUM) {
            this.LJIIJJI = 1000;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.0Gf4] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.0Gez] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0Gf0] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0Gf2] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0Gf3] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Gex, android.view.View$OnAttachStateChangeListener] */
    public C15520Get(boolean z, 08pl r5, View view, 08pU r7, EnumC15550Gew enumC15550Gew, boolean z2) {
        this.LIZ = true;
        this.LJFF = EnumC15550Gew.NORMAL;
        this.LJIIJ = true;
        this.LJIIJJI = 800;
        this.LJIIL = 640;
        this.LJIJJLI = 02zF.LIZJ(new C15660Gf7(this));
        this.LJIL = 02zF.LIZJ(new C15570Gey(this));
        this.LJJ = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gf0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                float animatedFraction = valueAnimator.getAnimatedFraction();
                float f = animatedFraction <= 0.5f ? 1.0f - ((animatedFraction / 0.5f) * 0.08f) : 0.92f + (((animatedFraction - 0.5f) / 0.5f) * 0.08f);
                View view3 = this.LL.LIZJ;
                if (view3 != null) {
                    00fM.qc(view3, f);
                    00fM.Rc(view3, f);
                }
                if (730 > iIntValue || iIntValue >= 740) {
                    return;
                }
                C15520Get c15520Get = this.LL;
                if (c15520Get.LJII) {
                    return;
                }
                c15520Get.LJII = true;
                02zH r0 = 0NJZ.LIZ;
                if (!0NJZ.LIZIZ) {
                    c15520Get.LJIJJ = true;
                    return;
                }
                ValueAnimator valueAnimator2 = c15520Get.LJIIZILJ;
                if (valueAnimator2 != null) {
                    valueAnimator2.start();
                }
            }
        };
        this.LJJI = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gf2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                if (iIntValue < 0 || iIntValue > this.LL.LJIIL) {
                    return;
                }
                float f = iIntValue * 1.0f;
                float f2 = f / r1.LJIIL;
                08pU r0 = this.LL.LJ;
                if (r0 != null) {
                    r0.setFraction(f2);
                }
            }
        };
        this.LJJIFFI = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gf3
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                float animatedFraction = valueAnimator.getAnimatedFraction();
                float f = animatedFraction <= 0.5f ? ((animatedFraction / 0.5f) * 0.05f) + 0.95f : 1.0f - (((animatedFraction - 0.5f) / 0.5f) * 0.05f);
                View view3 = this.LL.LIZJ;
                if (view3 != null) {
                    00fM.qc(view3, f);
                    00fM.Rc(view3, f);
                }
                if (990 > iIntValue || iIntValue >= 1000) {
                    return;
                }
                C15520Get c15520Get = this.LL;
                if (c15520Get.LJII) {
                    return;
                }
                c15520Get.LJII = true;
                02zH r0 = 0NJZ.LIZ;
                if (!0NJZ.LIZIZ) {
                    c15520Get.LJIJJ = true;
                    return;
                }
                ValueAnimator valueAnimator2 = c15520Get.LJIIZILJ;
                if (valueAnimator2 != null) {
                    valueAnimator2.start();
                }
            }
        };
        this.LJJII = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gf4
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                08pU r3 = this.LL.LJ;
                if (r3 == null || 1000 > iIntValue) {
                    return;
                }
                if (iIntValue < 1751) {
                    r3.setStrokeWide(((iIntValue - 1000) * 1.0f) / 750);
                }
                if (iIntValue > 1750) {
                    r3.setStrokeWide(0.99f);
                    r3.setSize(0.0f);
                } else {
                    if (1000 > iIntValue || iIntValue >= 1501) {
                        return;
                    }
                    r3.LLJJJJ = r3.LLJJJIL + ((C84340LJl.LIZJ() ? 12 : 11) * (((iIntValue - 1000) * 1.0f) / 500));
                    r3.postInvalidate();
                }
            }
        };
        this.LJJIII = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gez
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                float animatedFraction = valueAnimator.getAnimatedFraction();
                float f = animatedFraction <= 0.5f ? 1.0f - ((animatedFraction / 0.5f) * 0.08f) : 0.92f + (((animatedFraction - 0.5f) / 0.5f) * 0.08f);
                View view3 = this.LL.LIZJ;
                if (view3 != null) {
                    00fM.qc(view3, f);
                    00fM.Rc(view3, f);
                }
                if (730 > iIntValue || iIntValue >= 740) {
                    return;
                }
                C15520Get c15520Get = this.LL;
                if (c15520Get.LJII) {
                    return;
                }
                c15520Get.LJII = true;
                02zH r0 = 0NJZ.LIZ;
                if (!0NJZ.LIZIZ) {
                    c15520Get.LJIJJ = true;
                    return;
                }
                ValueAnimator valueAnimator2 = c15520Get.LJIIZILJ;
                if (valueAnimator2 != null) {
                    valueAnimator2.start();
                }
            }
        };
        ?? r1 = new View.OnAttachStateChangeListener() { // from class: X.0Gex
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view3) {
                C15520Get c15520Get = this.LL;
                if (c15520Get.LIZIZ) {
                    c15520Get.LJII();
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view3) {
                this.LL.LJFF();
            }
        };
        this.LJJIIJ = r1;
        this.LIZJ = r5;
        this.LIZLLL = view;
        this.LJ = r7;
        this.LIZIZ = z && 09O7.LIZ();
        this.LJFF = enumC15550Gew;
        if (r5 != 0) {
            r5.addOnAttachStateChangeListener(r1);
        }
        if (enumC15550Gew == EnumC15550Gew.STRONG || enumC15550Gew == EnumC15550Gew.MEDIUM) {
            this.LJIIJJI = 1000;
        }
        this.LIZ = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.0Gf4] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.0Gez] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0Gf0] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0Gf2] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0Gf3] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0Gex, android.view.View$OnAttachStateChangeListener] */
    public C15520Get(boolean z, View view, View view2, 08pU r8) {
        this.LIZ = true;
        this.LJFF = EnumC15550Gew.NORMAL;
        this.LJIIJ = true;
        this.LJIIJJI = 800;
        this.LJIIL = 640;
        this.LJIJJLI = 02zF.LIZJ(new C15660Gf7(this));
        this.LJIL = 02zF.LIZJ(new C15570Gey(this));
        this.LJJ = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gf0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                float animatedFraction = valueAnimator.getAnimatedFraction();
                float f = animatedFraction <= 0.5f ? 1.0f - ((animatedFraction / 0.5f) * 0.08f) : 0.92f + (((animatedFraction - 0.5f) / 0.5f) * 0.08f);
                View view3 = this.LL.LIZJ;
                if (view3 != null) {
                    00fM.qc(view3, f);
                    00fM.Rc(view3, f);
                }
                if (730 > iIntValue || iIntValue >= 740) {
                    return;
                }
                C15520Get c15520Get = this.LL;
                if (c15520Get.LJII) {
                    return;
                }
                c15520Get.LJII = true;
                02zH r0 = 0NJZ.LIZ;
                if (!0NJZ.LIZIZ) {
                    c15520Get.LJIJJ = true;
                    return;
                }
                ValueAnimator valueAnimator2 = c15520Get.LJIIZILJ;
                if (valueAnimator2 != null) {
                    valueAnimator2.start();
                }
            }
        };
        this.LJJI = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gf2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                if (iIntValue < 0 || iIntValue > this.LL.LJIIL) {
                    return;
                }
                float f = iIntValue * 1.0f;
                float f2 = f / r1.LJIIL;
                08pU r0 = this.LL.LJ;
                if (r0 != null) {
                    r0.setFraction(f2);
                }
            }
        };
        this.LJJIFFI = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gf3
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                float animatedFraction = valueAnimator.getAnimatedFraction();
                float f = animatedFraction <= 0.5f ? ((animatedFraction / 0.5f) * 0.05f) + 0.95f : 1.0f - (((animatedFraction - 0.5f) / 0.5f) * 0.05f);
                View view3 = this.LL.LIZJ;
                if (view3 != null) {
                    00fM.qc(view3, f);
                    00fM.Rc(view3, f);
                }
                if (990 > iIntValue || iIntValue >= 1000) {
                    return;
                }
                C15520Get c15520Get = this.LL;
                if (c15520Get.LJII) {
                    return;
                }
                c15520Get.LJII = true;
                02zH r0 = 0NJZ.LIZ;
                if (!0NJZ.LIZIZ) {
                    c15520Get.LJIJJ = true;
                    return;
                }
                ValueAnimator valueAnimator2 = c15520Get.LJIIZILJ;
                if (valueAnimator2 != null) {
                    valueAnimator2.start();
                }
            }
        };
        this.LJJII = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gf4
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                08pU r3 = this.LL.LJ;
                if (r3 == null || 1000 > iIntValue) {
                    return;
                }
                if (iIntValue < 1751) {
                    r3.setStrokeWide(((iIntValue - 1000) * 1.0f) / 750);
                }
                if (iIntValue > 1750) {
                    r3.setStrokeWide(0.99f);
                    r3.setSize(0.0f);
                } else {
                    if (1000 > iIntValue || iIntValue >= 1501) {
                        return;
                    }
                    r3.LLJJJJ = r3.LLJJJIL + ((C84340LJl.LIZJ() ? 12 : 11) * (((iIntValue - 1000) * 1.0f) / 500));
                    r3.postInvalidate();
                }
            }
        };
        this.LJJIII = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Gez
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                float animatedFraction = valueAnimator.getAnimatedFraction();
                float f = animatedFraction <= 0.5f ? 1.0f - ((animatedFraction / 0.5f) * 0.08f) : 0.92f + (((animatedFraction - 0.5f) / 0.5f) * 0.08f);
                View view3 = this.LL.LIZJ;
                if (view3 != null) {
                    00fM.qc(view3, f);
                    00fM.Rc(view3, f);
                }
                if (730 > iIntValue || iIntValue >= 740) {
                    return;
                }
                C15520Get c15520Get = this.LL;
                if (c15520Get.LJII) {
                    return;
                }
                c15520Get.LJII = true;
                02zH r0 = 0NJZ.LIZ;
                if (!0NJZ.LIZIZ) {
                    c15520Get.LJIJJ = true;
                    return;
                }
                ValueAnimator valueAnimator2 = c15520Get.LJIIZILJ;
                if (valueAnimator2 != null) {
                    valueAnimator2.start();
                }
            }
        };
        ?? r2 = new View.OnAttachStateChangeListener() { // from class: X.0Gex
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view3) {
                C15520Get c15520Get = this.LL;
                if (c15520Get.LIZIZ) {
                    c15520Get.LJII();
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view3) {
                this.LL.LJFF();
            }
        };
        this.LJJIIJ = r2;
        this.LIZJ = view;
        this.LIZLLL = view2;
        this.LJ = r8;
        boolean z2 = z && 09O7.LIZ();
        this.LIZIZ = z2;
        if (r8 != null) {
            00fM.V(r8, z2 ? 0 : 8);
        }
        if (view != 0) {
            view.addOnAttachStateChangeListener(r2);
        }
    }

    public static ValueAnimator LJIIIIZZ(int i) {
        1ZkA c310361P7i;
        if (0NGy.LIZ() == -1) {
            c310361P7i = new 1ZkA();
            c310361P7i.setIntValues(Arrays.copyOf(new int[]{0, i}, 2));
        } else {
            c310361P7i = new C310361P7i();
            c310361P7i.setIntValues(Arrays.copyOf(new int[]{0, i}, 2));
        }
        c310361P7i.setRepeatCount(-1);
        c310361P7i.setRepeatMode(1);
        return c310361P7i;
    }

    @Override // X.InterfaceC15510Ges
    public final void LIZ() {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        User user;
        boolean zLJIIJJI = LJIIJJI(this.LJIILJJIL);
        this.LIZIZ = zLJIIJJI;
        if (!zLJIIJJI) {
            LJFF();
            03C7<C306591Owz> r5 = this.LJIILL;
            if (r5 == null || (user = this.LJIILJJIL) == null) {
                return;
            }
            try {
                String uid = user.getUid();
                r5.accept(new C306591Owz(uid != null ? CastLongProtector.parseLong(uid) : 0L, 0L));
                return;
            } catch (Exception e) {
                06Q7.LJII(e);
                return;
            }
        }
        if (this.LJI) {
            03C7<C306591Owz> r1 = this.LJIILL;
            if (r1 != null) {
                LJIIL(this.LJIILJJIL, r1, "tiktok_video_head");
                return;
            }
            return;
        }
        if (this.LJIIIIZZ || ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().E4() || C310291P7b.LIZIZ.LIZ()) {
            return;
        }
        1EsW.LIZ.getClass();
        if (1EsW.LIZ()) {
            ValueAnimator valueAnimator3 = this.LJIJ;
            if (valueAnimator3 != null) {
                valueAnimator3.end();
            }
            this.LJIJ = null;
            return;
        }
        if (this.LJIJ == null) {
            this.LJIJ = LJIIIIZZ(this.LJIIJJI);
            switch (1DfP.LIZ[this.LJFF.ordinal()]) {
                case 1:
                    ValueAnimator valueAnimator4 = this.LJIJ;
                    if (valueAnimator4 != null) {
                        valueAnimator4.addUpdateListener(this.LJJIFFI);
                        break;
                    }
                    break;
                case 2:
                    ValueAnimator valueAnimator5 = this.LJIJ;
                    if (valueAnimator5 != null) {
                        valueAnimator5.addUpdateListener(this.LJJIII);
                        break;
                    }
                    break;
                case 3:
                    ValueAnimator valueAnimator6 = this.LJIJ;
                    if (valueAnimator6 != null) {
                        valueAnimator6.addUpdateListener(this.LJJ);
                        break;
                    }
                    break;
                case 4:
                case 5:
                    ValueAnimator valueAnimator7 = this.LJIJ;
                    if (valueAnimator7 != null) {
                        valueAnimator7.setInterpolator(08cb.LIZLLL());
                    }
                    ValueAnimator valueAnimator8 = this.LJIJ;
                    if (valueAnimator8 != null) {
                        valueAnimator8.addUpdateListener((ValueAnimator.AnimatorUpdateListener) this.LJIL.getValue());
                    }
                    if (this.LJIJI == null) {
                        ValueAnimator valueAnimatorLJIIIIZZ = LJIIIIZZ(this.LJIIJJI);
                        this.LJIJI = valueAnimatorLJIIIIZZ;
                        valueAnimatorLJIIIIZZ.setInterpolator(08cb.LJIILL());
                        ValueAnimator valueAnimator9 = this.LJIJI;
                        if (valueAnimator9 != null) {
                            valueAnimator9.addUpdateListener((ValueAnimator.AnimatorUpdateListener) this.LJIJJLI.getValue());
                            break;
                        }
                    }
                    break;
                case 6:
                    ValueAnimator valueAnimator10 = this.LJIJ;
                    if (valueAnimator10 != null) {
                        valueAnimator10.setInterpolator(08cb.LIZLLL());
                    }
                    ValueAnimator valueAnimator11 = this.LJIJ;
                    if (valueAnimator11 != null) {
                        valueAnimator11.addUpdateListener((ValueAnimator.AnimatorUpdateListener) this.LJIL.getValue());
                        break;
                    }
                    break;
                default:
                    throw new 09uT();
            }
        }
        EnumC15550Gew enumC15550Gew = this.LJFF;
        int[] iArr = 1DfP.LIZ;
        int i = iArr[enumC15550Gew.ordinal()];
        if ((i == 1 || i == 2 || i == 3) && ((LiveEntranceAnimCurveConfig) C310331P7f.LIZIZ.getValue()).modifySingleAvatarNormalAnim && (valueAnimator = this.LJIJ) != null) {
            valueAnimator.setInterpolator(08cb.LIZLLL());
        }
        if (this.LJIIZILJ == null) {
            ValueAnimator valueAnimatorLJIIIIZZ2 = LJIIIIZZ(this.LJIIJJI);
            this.LJIIZILJ = valueAnimatorLJIIIIZZ2;
            valueAnimatorLJIIIIZZ2.setDuration(this.LJIIJJI);
            int i2 = iArr[this.LJFF.ordinal()];
            if (i2 == 1) {
                ValueAnimator valueAnimator12 = this.LJIJ;
                if (valueAnimator12 != null) {
                    valueAnimator12.addUpdateListener(this.LJJII);
                }
            } else if ((i2 == 2 || i2 == 3) && (valueAnimator2 = this.LJIJ) != null) {
                valueAnimator2.addUpdateListener(this.LJJI);
            }
            ValueAnimator valueAnimator13 = this.LJIIZILJ;
            if (valueAnimator13 != null) {
                valueAnimator13.addListener(new 1LDe(this));
            }
        }
        if (Build.VERSION.SDK_INT <= 23) {
            AnimatorSet animatorSet = this.LJIILLIIL;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            this.LJIILLIIL = null;
        }
        if (this.LJIILLIIL == null) {
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.LJIILLIIL = animatorSet2;
            animatorSet2.setDuration(this.LJIIJJI);
            AnimatorSet animatorSet3 = this.LJIILLIIL;
            if (animatorSet3 != null) {
                animatorSet3.addListener(new 0XjU(this));
            }
        }
        ValueAnimator valueAnimator14 = this.LJIJI;
        if (valueAnimator14 != null) {
            AnimatorSet animatorSet4 = this.LJIILLIIL;
            if (animatorSet4 != null) {
                animatorSet4.playTogether(this.LJIJ, valueAnimator14);
            }
        } else {
            AnimatorSet animatorSet5 = this.LJIILLIIL;
            if (animatorSet5 != null) {
                animatorSet5.play(this.LJIJ);
            }
        }
        this.LJI = true;
        AnimatorSet animatorSet6 = this.LJIILLIIL;
        if (animatorSet6 != null) {
            animatorSet6.start();
        }
        03C7<C306591Owz> r12 = this.LJIILL;
        if (r12 != null) {
            LJIIL(this.LJIILJJIL, r12, "tiktok_video_head");
        }
    }

    @Override // X.InterfaceC15510Ges
    public final void LIZIZ() {
        LIZJ();
        AnimatorSet animatorSet = this.LJIILLIIL;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
        }
        View view = this.LIZJ;
        if (view != null) {
            view.removeOnAttachStateChangeListener(this.LJJIIJ);
        }
        View view2 = this.LIZJ;
        if (view2 != null) {
            00fM.qc(view2, 1.0f);
            00fM.Rc(view2, 1.0f);
        }
    }

    @Override // X.InterfaceC15510Ges
    public final void LIZJ() {
        AnimatorSet animatorSet = this.LJIILLIIL;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.LJI = false;
            this.LJII = false;
        }
    }

    @Override // X.InterfaceC15510Ges
    public final void LIZLLL() {
        View view = this.LIZJ;
        if (view != null) {
            00fM.qc(view, 1.0f);
            00fM.Rc(view, 1.0f);
        }
        08pU r1 = this.LJ;
        if (r1 != null) {
            r1.setSizeScale(1.0f);
            r1.setStrokeWide(0.0f);
        }
    }

    @Override // X.InterfaceC15510Ges
    public final void LJ(User user, Class<Object> cls, 03C7<C306591Owz> r5, Aweme aweme, Function1<? super Boolean, Unit> function1) {
        this.LJIILIIL = aweme;
        this.LJIILJJIL = user;
        this.LJIILL = r5;
        this.LIZIZ = LJIIJJI(user);
        View view = this.LIZJ;
        if (view != null) {
            view.removeOnAttachStateChangeListener(this.LJJIIJ);
        }
        View view2 = this.LIZJ;
        if (view2 != null) {
            view2.addOnAttachStateChangeListener(this.LJJIIJ);
        }
        if (this.LIZIZ) {
            LJII();
        } else {
            LJFF();
        }
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(this.LIZIZ));
        }
    }

    @Override // X.InterfaceC15510Ges
    public final void LJFF() {
        LJIIIZ(8);
        LIZJ();
    }

    @Override // X.InterfaceC15510Ges
    public final boolean LJI() {
        return this.LJI;
    }

    @Override // X.InterfaceC15510Ges
    public void LJII() {
        LJIIIZ(0);
        02zD r0 = this.LJIIIZ;
        if (r0 == null || ((Boolean) r0.invoke()).booleanValue()) {
            LIZ();
        }
    }

    public final void LJIIIZ(int i) {
        View view;
        View view2;
        if (i == 0) {
            08pU r0 = this.LJ;
            if (r0 != null) {
                00fM.V(r0, 0);
            }
            View view3 = this.LIZJ;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            if (Intrinsics.LJI(this.LIZJ, this.LIZLLL) || (view2 = this.LIZLLL) == null) {
                return;
            }
            00fM.LJLLILLLL(8, view2);
            return;
        }
        08pU r02 = this.LJ;
        if (r02 != null) {
            00fM.V(r02, 8);
        }
        if (!Intrinsics.LJI(this.LIZJ, this.LIZLLL) && (view = this.LIZJ) != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view4 = this.LIZLLL;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
    }

    public boolean LJIIJ() {
        return this.LIZ;
    }

    public boolean LJIIJJI(User user) {
        if (!09O7.LIZ()) {
            return false;
        }
        if (user == null) {
            return this.LIZIZ;
        }
        Aweme aweme = this.LJIILIIL;
        if (aweme != null && ((ICommerceCommonService) ServiceManager.get().getService(ICommerceCommonService.class)).LJFF(aweme)) {
            return true;
        }
        if (user.isLive()) {
            return (!user.isSecret() || 03LC.LJIILIIL(user)) && user.isLive() && 0N1O.LIZ() && !user.isBlock();
        }
        return false;
    }

    public final void LJIIL(final User user, final 03C7<C306591Owz> r7, String str) {
        String uid;
        if (!LJIIJ() || user == null || (uid = user.getUid()) == null || uid.length() == 0) {
            return;
        }
        final long j = CastLongProtector.parseLong(uid);
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).z4().LIZLLL(user, new 03C7() { // from class: X.1P7V
            /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
            /* JADX WARN: Removed duplicated region for block: B:22:0x0060  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r15) {
                /*
                    r14 = this;
                    java.lang.String r13 = "AvatarBorderViewController@a9c6.tryRefreshLiveState$1"
                    X.02xm.LIZ(r13)
                    java.util.Map r15 = (java.util.Map) r15
                    if (r15 == 0) goto L52
                    long r2 = r1
                    X.0Get r10 = r3
                    com.ss.android.ugc.aweme.profile.model.User r8 = r4
                    X.03C7<X.1Owz> r7 = r5
                    java.lang.Long r0 = java.lang.Long.valueOf(r2)
                    java.lang.Object r6 = r15.get(r0)
                    java.lang.Long r6 = (java.lang.Long) r6
                    r4 = 0
                    if (r6 == 0) goto L27
                    long r11 = r6.longValue()
                    int r0 = (r11 > r4 ? 1 : (r11 == r4 ? 0 : -1))
                    if (r0 != 0) goto L60
                L27:
                    com.ss.android.ugc.aweme.feed.model.Aweme r9 = r10.LJIILIIL
                    if (r9 == 0) goto L56
                    com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                    java.lang.Class<com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService> r0 = com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService.class
                    java.lang.Object r0 = r1.getService(r0)
                    com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService r0 = (com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService) r0
                    boolean r1 = r0.LJFF(r9)
                    r0 = 1
                    if (r1 != r0) goto L56
                    if (r6 != 0) goto L60
                    r0 = 0
                L42:
                    r8.roomId = r0
                L44:
                    X.1Owz r0 = new X.1Owz
                    if (r6 == 0) goto L4c
                    long r4 = r6.longValue()
                L4c:
                    r0.<init>(r2, r4)
                    r7.accept(r0)
                L52:
                    X.02xm.LIZIZ(r13)
                    return
                L56:
                    java.lang.Long r6 = java.lang.Long.valueOf(r4)
                    r8.roomId = r4
                    r10.LJFF()
                    goto L44
                L60:
                    long r0 = r6.longValue()
                    goto L42
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1P7V.accept(java.lang.Object):void");
            }
        }, "tiktok_video_head");
    }

    @Override // X.InterfaceC15510Ges
    public final void Sh() {
        AnimatorSet animatorSet = this.LJIILLIIL;
        if (animatorSet != null && animatorSet.isRunning()) {
            animatorSet.pause();
        }
        if (((Boolean) 0NJZ.LIZ.getValue()).booleanValue()) {
            ValueAnimator valueAnimator = this.LJIIZILJ;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                valueAnimator.pause();
            }
            ValueAnimator valueAnimator2 = this.LJIJ;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                valueAnimator2.pause();
            }
            ValueAnimator valueAnimator3 = this.LJIJI;
            if (valueAnimator3 == null || !valueAnimator3.isRunning()) {
                return;
            }
            valueAnimator3.pause();
        }
    }

    @Override // X.InterfaceC15510Ges
    public final void ui() {
        ValueAnimator valueAnimator;
        AnimatorSet animatorSet = this.LJIILLIIL;
        if (animatorSet != null && animatorSet.isPaused()) {
            animatorSet.resume();
        }
        if (((Boolean) 0NJZ.LIZ.getValue()).booleanValue()) {
            if (this.LJIJJ && (valueAnimator = this.LJIIZILJ) != null) {
                if (!valueAnimator.isStarted()) {
                    valueAnimator.start();
                }
                if (valueAnimator.isPaused()) {
                    valueAnimator.resume();
                }
            }
            ValueAnimator valueAnimator2 = this.LJIJ;
            if (valueAnimator2 != null) {
                if (!valueAnimator2.isStarted()) {
                    valueAnimator2.start();
                }
                if (valueAnimator2.isPaused()) {
                    valueAnimator2.resume();
                }
            }
            ValueAnimator valueAnimator3 = this.LJIJI;
            if (valueAnimator3 != null) {
                if (!valueAnimator3.isStarted()) {
                    valueAnimator3.start();
                }
                if (valueAnimator3.isPaused()) {
                    valueAnimator3.resume();
                }
            }
        }
    }
}
