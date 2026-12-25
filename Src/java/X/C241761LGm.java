package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241761LGm implements C1LFC {
    public final /* synthetic */ 01de LIZ;
    public final /* synthetic */ 0SpL LIZIZ;

    public C241761LGm(01de r1, 0SpL r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    @Override // X.C1LFC
    public final void LLIIIZ() {
    }

    @Override // X.C1LFC
    public final void LLILZLL() {
    }

    @Override // X.C1LFC
    public final View LLLFF() {
        return this.LIZ;
    }

    @Override // X.C1LFC
    public final String ai() {
        return 0a0J.LIZ(this);
    }

    @Override // X.C1LFC
    public final InterfaceC241251LEn bi(ViewGroup viewGroup, boolean z) {
        final Animator animatorBV = 04jJ.LIZJ(IShortTouchService.class).BV(viewGroup, z);
        if (animatorBV != null) {
            final 01de r2 = this.LIZ;
            final 0SpL r1 = this.LIZIZ;
            animatorBV.addListener(new AnimatorListenerAdapter() { // from class: X.1LGo
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    r1.LJI();
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    r2.playAnimation();
                }
            });
            animatorBV.setDuration(z ? 1040L : 1500L);
        } else {
            animatorBV = null;
        }
        final 0SpL r0 = this.LIZIZ;
        return new InterfaceC241251LEn() { // from class: X.1LGn
            @Override // X.InterfaceC241251LEn
            public final Function1<Animator.AnimatorListener, Unit> LIZ() {
                return new C241791LGp(animatorBV);
            }

            @Override // X.InterfaceC241251LEn
            public final void LIZIZ() {
                Animator animator = animatorBV;
                if (animator != null) {
                    animator.cancel();
                }
                r0.LJI();
            }

            @Override // X.InterfaceC241251LEn
            public final void LIZJ() {
                Animator animator = animatorBV;
                if (animator != null) {
                    animator.start();
                }
            }

            @Override // X.InterfaceC241251LEn
            public final boolean isRunning() {
                Animator animator = animatorBV;
                if (animator != null) {
                    return animator.isRunning();
                }
                return false;
            }
        };
    }

    @Override // X.C1LFC
    public final boolean ci() {
        return true;
    }

    @Override // X.C1LFC
    public final int di() {
        return 0;
    }
}
