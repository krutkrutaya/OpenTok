package X;

import android.animation.Animator;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.browser.IBrowserService;
import com.bytedance.android.livesdk.shorttouch.service.ShortTouchService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1LER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LER implements C1LFC {
    public final C1LEB LIZ;
    public final /* synthetic */ ShortTouchService LIZIZ;
    public final /* synthetic */ boolean LIZJ;

    public C1LER(Context context, Uri uri, ShortTouchService shortTouchService, boolean z) {
        this.LIZIZ = shortTouchService;
        this.LIZJ = z;
        final C1LEB c1lebTg2 = 04jJ.LIZJ(IBrowserService.class).tg2(uri, (String) null, context);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams((int) 050n.LIZIZ(70.0f), (int) 050n.LIZIZ(70.0f));
        05CD.LIZJ(c1lebTg2);
        c1lebTg2.setLayoutParams(layoutParams);
        c1lebTg2.setLoadCallback(new C1LEC() { // from class: X.1LEQ
            {
                System.currentTimeMillis();
            }

            @Override // X.C1LEC
            public final void LIZ() {
                System.currentTimeMillis();
            }

            @Override // X.C1LEC
            public final void LIZJ(String str) {
                C1LER c1ler = this.LIZ;
                c1ler.getClass();
                C1LEO c1leoLIZIZ = 0Spg.LIZIZ(0a0J.LIZ(c1ler));
                if (c1leoLIZIZ != null) {
                    c1leoLIZIZ.LIZJ = 1;
                }
            }

            @Override // X.C1LEC
            public final void LJJIZ() {
                C1LER c1ler = this.LIZ;
                c1ler.getClass();
                C1LEO c1leoLIZIZ = 0Spg.LIZIZ(0a0J.LIZ(c1ler));
                if (c1leoLIZIZ != null) {
                    c1leoLIZIZ.LIZLLL = System.currentTimeMillis() - c1lebTg2.getStartTime();
                }
            }
        });
        this.LIZ = c1lebTg2;
    }

    @Override // X.C1LFC
    public final void LLIIIZ() {
        this.LIZ.LJIILL();
    }

    @Override // X.C1LFC
    public final void LLILZLL() {
        if (this.LIZJ) {
            this.LIZ.LJIIL(null);
        }
        C1LEO c1leoLIZIZ = 0Spg.LIZIZ(0a0J.LIZ(this));
        if (c1leoLIZIZ != null) {
            c1leoLIZIZ.LJI = 1;
        }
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
        final Animator animatorBV = this.LIZIZ.BV(viewGroup, z);
        final boolean z2 = this.LIZJ;
        return new InterfaceC241251LEn() { // from class: X.1LES
            @Override // X.InterfaceC241251LEn
            public final Function1<Animator.AnimatorListener, Unit> LIZ() {
                return new AwS557S0100000_36_I1(animatorBV, 315);
            }

            @Override // X.InterfaceC241251LEn
            public final void LIZIZ() {
                Animator animator = animatorBV;
                if (animator != null) {
                    animator.cancel();
                }
            }

            @Override // X.InterfaceC241251LEn
            public final void LIZJ() {
                if (!z2) {
                    this.LIZ.LJIIL(null);
                }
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
