package X;

import android.view.View;
import android.view.ViewPropertyAnimator;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeReachBottomGuideAssem;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.0OOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC39210OOh implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ OfflineModeReachBottomGuideAssem LLJJIJI;

    public RunnableC39210OOh(View view, OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem) {
        this.LL = view;
        this.LLJJIJI = offlineModeReachBottomGuideAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY;
        ViewPropertyAnimator duration;
        02xm.LIZ("OfflineModeReachBottomGuideAssem@47a.startAppearAnim$1");
        try {
            ViewPropertyAnimator viewPropertyAnimatorAnimate = this.LL.animate();
            if (viewPropertyAnimatorAnimate != null && (viewPropertyAnimatorTranslationY = viewPropertyAnimatorAnimate.translationY(0.0f)) != null && (duration = viewPropertyAnimatorTranslationY.setDuration(250L)) != null) {
                final OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem = this.LLJJIJI;
                ViewPropertyAnimator viewPropertyAnimatorWithEndAction = duration.withEndAction(new Runnable() { // from class: X.0OOg
                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                    public final void LIZ() throws 09uT {
                        OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem2 = offlineModeReachBottomGuideAssem;
                        if (offlineModeReachBottomGuideAssem2.LLJLLL) {
                            051O r2 = offlineModeReachBottomGuideAssem2.LLLIIII;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("[showGuide] shown mode=");
                            sbLIZ.append(offlineModeReachBottomGuideAssem.LLLFF);
                            sbLIZ.append(" aid=");
                            Aweme aweme = ((VideoItemParams) 08fg.LIZ(offlineModeReachBottomGuideAssem)).getAweme();
                            sbLIZ.append(aweme != null ? aweme.getAid() : null);
                            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
                            offlineModeReachBottomGuideAssem.Mt(false);
                            int i = 1Rxz.LIZ[offlineModeReachBottomGuideAssem.LLLFF.ordinal()];
                            if (i == 1) {
                                0EAQ.LIZIZ().LIZIZ("auto_adjust_overlay_total_show_count", 0EAQ.LIZIZ().getInt("auto_adjust_overlay_total_show_count", 0) + 1);
                                0EAQ.LIZIZ().LIZLLL("auto_adjust_overlay_daily_ts", System.currentTimeMillis());
                            } else {
                                if (i != 2) {
                                    throw new 09uT();
                                }
                                02zH r0 = 09oo.LIZ;
                                09oo.LIZLLL = true;
                                09oo.LJIIIIZZ().LIZIZ("reach_bottom_guide_show_count", 09oo.LJIIIIZZ().getInt("reach_bottom_guide_show_count", 0) + 1);
                            }
                            C350007Co c350007Co = 1RxI.LIZ;
                            Aweme aweme2 = ((VideoItemParams) 08fg.LIZ(offlineModeReachBottomGuideAssem)).getAweme();
                            1RxI.LJI("offline_mode_layer_show", "homepage_hot", (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, aweme2 != null ? aweme2.getAid() : null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, offlineModeReachBottomGuideAssem.LLLFF.getLayerType(), -8388612, 4194303);
                            OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem3 = offlineModeReachBottomGuideAssem;
                            offlineModeReachBottomGuideAssem3.LLJZIJLIL = true;
                            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) offlineModeReachBottomGuideAssem3.LLJLL.getValue();
                            if (iViewPagerComponentAbility != null) {
                                iViewPagerComponentAbility.Zc2(offlineModeReachBottomGuideAssem.LLLII);
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ2;
                        02xm.LIZ("OfflineModeReachBottomGuideAssem@47a.startAppearAnim$1$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ2) {
                            }
                            02xm.LIZIZ("OfflineModeReachBottomGuideAssem@47a.startAppearAnim$1$1");
                        }
                        02xm.LIZIZ("OfflineModeReachBottomGuideAssem@47a.startAppearAnim$1$1");
                    }
                });
                if (viewPropertyAnimatorWithEndAction != null) {
                    viewPropertyAnimatorWithEndAction.start();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OfflineModeReachBottomGuideAssem@47a.startAppearAnim$1");
        }
        02xm.LIZIZ("OfflineModeReachBottomGuideAssem@47a.startAppearAnim$1");
    }
}
