package X;

import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import java.util.concurrent.CancellationException;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1Uq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311231Uq9 implements 1ED9 {
    public final 1CWG LL;
    public 1CWA LLJJIJI;
    public C311241UqA LLJJIJIIJIL;

    public C311231Uq9(C309151Umn c309151Umn) {
        this.LL = c309151Umn;
    }

    public final 1ED8 BZ1() {
        if (this.LLJJIJI == null) {
            this.LLJJIJI = new 1CWA(this.LL);
        }
        return this.LLJJIJI;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final void LJJJIL() {
    }

    public final C311241UqA Lp1() {
        C311241UqA c311241UqA = this.LLJJIJIIJIL;
        if (c311241UqA != null) {
            return c311241UqA;
        }
        C311241UqA c311241UqA2 = new C311241UqA(this.LL);
        this.LLJJIJIIJIL = c311241UqA2;
        return c311241UqA2;
    }

    public final void bind() {
    }

    public final void initialize() {
    }

    public final void onDestroy() {
        IVideoPlayTaskManager iVideoPlayTaskManager;
        1CWA r1 = this.LLJJIJI;
        if (r1 != null && EventBus.LIZLLL().LJIIJ(r1)) {
            EventBus.LIZLLL().LJJI(r1);
        }
        C311241UqA c311241UqA = this.LLJJIJIIJIL;
        if (c311241UqA == null || (iVideoPlayTaskManager = (IVideoPlayTaskManager) c311241UqA.LLJJLIIIJLLLLLLLZ.getValue()) == null) {
            return;
        }
        iVideoPlayTaskManager.reset();
    }

    public final void qq(int i) {
        TuxTextView tuxTextView;
        C311241UqA c311241UqA = this.LLJJIJIIJIL;
        if (c311241UqA != null) {
            c311241UqA.LJIJ();
            if (c311241UqA.isShowing() || (tuxTextView = c311241UqA.LLJJJ) == null) {
                return;
            }
            00fM.LLLLLZIL(tuxTextView, 8);
        }
    }

    public final void unBind() {
        0OyA r1;
        07YW r0;
        IAnoleManager iAnoleManagerJd;
        1CWA r12 = this.LLJJIJI;
        if (r12 != null) {
            03LW r02 = r12.LLLFFI;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            if (EventBus.LIZLLL().LJIIJ(r12)) {
                EventBus.LIZLLL().LJJI(r12);
            }
        }
        C311241UqA c311241UqA = this.LLJJIJIIJIL;
        if (c311241UqA != null) {
            C311211Uq7 c311211Uq7LJIILLIIL = c311241UqA.LJIILLIIL();
            if (!c0.LJJJJJ(c311211Uq7LJIILLIIL.LIZIZ()) && 09G1.LIZ(c311211Uq7LJIILLIIL.LIZIZ).contains(c311211Uq7LJIILLIIL.LIZIZ()) && (r0 = c311211Uq7LJIILLIIL.LIZ()) != null && (iAnoleManagerJd = r0.jd()) != null) {
                iAnoleManagerJd.LJIJI(c311211Uq7LJIILLIIL.LIZIZ());
            }
            c311211Uq7LJIILLIIL.LIZIZ = null;
            c311241UqA.LJIIZILJ();
            C09h8 c09h8 = c311241UqA.LLJJJJLIIL;
            AbstractC373609fc abstractC373609fc = c09h8 != null ? c09h8.LJII : null;
            if ((abstractC373609fc instanceof 0OyA) && (r1 = (0OyA) abstractC373609fc) != null) {
                r1.LJIJJ();
            }
            FrameLayout frameLayout = c311241UqA.LLJJJIL;
            if (frameLayout != null) {
                frameLayout.removeOnLayoutChangeListener(c311241UqA.LLJL);
            }
            FrameLayout frameLayout2 = c311241UqA.LLJJJIL;
            if (frameLayout2 != null) {
                frameLayout2.setTag(null);
            }
            IVideoPlayTaskManager iVideoPlayTaskManager = (IVideoPlayTaskManager) c311241UqA.LLJJLIIIJLLLLLLLZ.getValue();
            if (iVideoPlayTaskManager != null) {
                iVideoPlayTaskManager.reset();
            }
        }
    }
}
