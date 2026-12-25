package X;

import Y.ARunnableS50S0200000_21_I1;
import com.ss.android.ugc.feed.platform.panel.bubble.EcomSearchMallBubbleComponent;

/* renamed from: X.0mVB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mVB implements Runnable {
    public final /* synthetic */ EcomSearchMallBubbleComponent LL;
    public final /* synthetic */ 07F3 LLJJIJI;

    public C0mVB(07F3 r1, EcomSearchMallBubbleComponent ecomSearchMallBubbleComponent) {
        this.LL = ecomSearchMallBubbleComponent;
        this.LLJJIJI = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcomSearchMallBubbleComponent@785d.eventInit$1");
        try {
            EcomSearchMallBubbleComponent ecomSearchMallBubbleComponent = this.LL;
            07F3 r2 = this.LLJJIJI;
            ecomSearchMallBubbleComponent.getClass();
            r2.LIZIZ("event_on_playing", new C427807ys(ecomSearchMallBubbleComponent));
            r2.LIZIZ("event_on_play_pause", new C428007yu(ecomSearchMallBubbleComponent));
            00fM.LJJLJLI(C03U7.LIZJ(), new ARunnableS50S0200000_21_I1(this.LLJJIJI, this.LL, 40));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcomSearchMallBubbleComponent@785d.eventInit$1");
        }
        02xm.LIZIZ("EcomSearchMallBubbleComponent@785d.eventInit$1");
    }
}
