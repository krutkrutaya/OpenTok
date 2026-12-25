package X;

import Y.ARunnableS7S1101000_36_I1;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.live.gift.ILiveGiftDelegatePlayerService;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1Jvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC209371Jvl implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C209361Jvk LLJJIJI;
    public final /* synthetic */ FrameLayout LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public RunnableC209371Jvl(int i, C209361Jvk c209361Jvk, FrameLayout frameLayout, String str, String str2) {
        this.LL = i;
        this.LLJJIJI = c209361Jvk;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final void LIZ() {
        int i = this.LL;
        final C209361Jvk c209361Jvk = this.LLJJIJI;
        if (i == c209361Jvk.LJI) {
            FrameLayout frameLayout = c209361Jvk.LIZ;
            final FrameLayout frameLayout2 = this.LLJJIJIIJIL;
            if (frameLayout == frameLayout2) {
                c209361Jvk.LJII = null;
                String str = this.LLJJIJIL;
                if (str == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("enhanced resource unavailable: ");
                    sbLIZ.append(this.LLJJJ);
                    06Q7.LJ("MusicHealthBarEnhancedPlayer", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                final String str2 = this.LLJJJ;
                ILiveGiftDelegatePlayerService iLiveGiftDelegatePlayerServiceLIZJ = 04jJ.LIZJ(ILiveGiftDelegatePlayerService.class);
                if (iLiveGiftDelegatePlayerServiceLIZJ == null) {
                    06Q7.LJ("MusicHealthBarEnhancedPlayer", "AlphaPlayer service unavailable");
                    return;
                }
                final int i2 = c209361Jvk.LJI;
                c209361Jvk.LIZJ = iLiveGiftDelegatePlayerServiceLIZJ.buildDelegateGiftPlayListener(new 1cBt() { // from class: X.1Jvs
                    public final void LIZ() {
                        HandlerHook.viewPost(frameLayout2, new ARunnableS7S1101000_36_I1(i2, c209361Jvk, str2, 0));
                    }

                    public final void LIZIZ(int i3, String str3, boolean z) {
                        if (z) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("enhanced play failed: ");
                            sbLIZ2.append(str2);
                            sbLIZ2.append(", code=");
                            sbLIZ2.append(i3);
                            sbLIZ2.append(", msg=");
                            sbLIZ2.append(str3);
                            06Q7.LJ("MusicHealthBarEnhancedPlayer", 02y4.LIZIZ(sbLIZ2));
                        }
                    }

                    public final void LIZJ() {
                    }

                    public final void onEnd() {
                    }

                    public final void onStart() {
                    }

                    public final void onStop() {
                    }
                });
                Object objCreateLiveGiftPlayController = iLiveGiftDelegatePlayerServiceLIZJ.createLiveGiftPlayController(frameLayout2.getContext(), 0H7a.LJ(frameLayout2.getContext()), c209361Jvk.LIZJ, frameLayout2);
                c209361Jvk.LIZIZ = objCreateLiveGiftPlayController;
                View alphaView = iLiveGiftDelegatePlayerServiceLIZJ.getAlphaView(objCreateLiveGiftPlayController);
                if (c209361Jvk.LIZIZ == null || alphaView == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("cannot create AlphaPlayer for ");
                    sbLIZ2.append(str2);
                    06Q7.LJ("MusicHealthBarEnhancedPlayer", 02y4.LIZIZ(sbLIZ2));
                    c209361Jvk.LIZIZ();
                    return;
                }
                c209361Jvk.LJ = str2;
                c209361Jvk.LJIIIIZZ = false;
                00fM.LJLLILLLL(0, alphaView);
                alphaView.setElevation((int) 050n.LIZIZ(8.0f));
                C209361Jvk.LIZ(alphaView, c209361Jvk.LJFF);
                iLiveGiftDelegatePlayerServiceLIZJ.setAutoReleaseParam(c209361Jvk.LIZIZ, false);
                iLiveGiftDelegatePlayerServiceLIZJ.setLoopParam(c209361Jvk.LIZIZ, true);
                iLiveGiftDelegatePlayerServiceLIZJ.setMute(c209361Jvk.LIZIZ, true);
                Object objStart = iLiveGiftDelegatePlayerServiceLIZJ.start(c209361Jvk.LIZIZ, str, 0L);
                if (objStart != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("enhanced start failed: ");
                    sbLIZ3.append(str2);
                    sbLIZ3.append(", error=");
                    sbLIZ3.append(objStart);
                    06Q7.LJ("MusicHealthBarEnhancedPlayer", 02y4.LIZIZ(sbLIZ3));
                    c209361Jvk.LIZIZ();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MusicHealthBarEnhancedPlayer@bfb3.start$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicHealthBarEnhancedPlayer@bfb3.start$1$1");
        }
        02xm.LIZIZ("MusicHealthBarEnhancedPlayer@bfb3.start$1$1");
    }
}
