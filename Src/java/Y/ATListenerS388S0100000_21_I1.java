package Y;

import X.0JuL;
import X.122R;
import X.AbstractC253903zI;
import X.C003402zz;
import X.C0kt4;
import X.C0mYT;
import X.C110010mMq;
import X.C153603j7;
import X.InterfaceC96290lnM;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.detail.prefab.ShootAssem;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.createmix.viewholder.MixFeedOrderCell;
import com.ss.android.ugc.aweme.mix.mixdetail.viewholder.MixFeedManageCell;
import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterSubPageAssem;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadService;
import com.ss.android.ugc.aweme.stemfeed.ui.StemFeedToFYPAssem;
import com.ss.android.ugc.aweme.topicfeed.ui.TopicFeedToFYPAssem;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ATListenerS388S0100000_21_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS388S0100000_21_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS388S0100000_21_I1 aTListenerS388S0100000_21_I1, View view, MotionEvent motionEvent) {
        ShootAssem shootAssem = (ShootAssem) aTListenerS388S0100000_21_I1.l0;
        if (!shootAssem.LLJJJJ) {
            shootAssem.LLJJJJ = true;
            if (0JuL.LIZ() && ((Number) C110010mMq.LIZ.getValue()).intValue() == 2) {
                ((ILayoutPreloadService) ServiceManager.get().getService(ILayoutPreloadService.class)).preloadLayoutFiles();
            }
        }
        return false;
    }

    public static final boolean onTouch$1(ATListenerS388S0100000_21_I1 aTListenerS388S0100000_21_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0) {
            return false;
        }
        ((InterfaceC96290lnM) 122R.LIZIZ((MixFeedManageCell) aTListenerS388S0100000_21_I1.l0, C003402zz.LIZ(InterfaceC96290lnM.class))).K((MixFeedManageCell) aTListenerS388S0100000_21_I1.l0);
        return false;
    }

    public static final boolean onTouch$2(ATListenerS388S0100000_21_I1 aTListenerS388S0100000_21_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            ((SeriesCenterSubPageAssem) aTListenerS388S0100000_21_I1.l0).LLJJIJIIJIL = motionEvent.getX();
            ((SeriesCenterSubPageAssem) aTListenerS388S0100000_21_I1.l0).LLJJIJIL = motionEvent.getY();
            return false;
        }
        if (action != 1) {
            if (action == 2) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                float fAbs = Math.abs(x - ((SeriesCenterSubPageAssem) aTListenerS388S0100000_21_I1.l0).LLJJIJIIJIL);
                float fAbs2 = Math.abs(y - ((SeriesCenterSubPageAssem) aTListenerS388S0100000_21_I1.l0).LLJJIJIL);
                if (fAbs2 <= fAbs || fAbs2 <= ((SeriesCenterSubPageAssem) aTListenerS388S0100000_21_I1.l0).LLJJJ) {
                    view.getParent().requestDisallowInterceptTouchEvent(false);
                    return false;
                }
                view.getParent().requestDisallowInterceptTouchEvent(true);
                return false;
            }
            if (action != 3) {
                return false;
            }
        }
        view.getParent().requestDisallowInterceptTouchEvent(false);
        return false;
    }

    public static final boolean onTouch$3(ATListenerS388S0100000_21_I1 aTListenerS388S0100000_21_I1, View view, MotionEvent motionEvent) {
        SeriesInnerFeedViewModel seriesInnerFeedViewModel;
        int action = motionEvent.getAction();
        if (action == 0) {
            ((PaidContentVideoPanel) aTListenerS388S0100000_21_I1.l0).e4.clear();
            return false;
        }
        if (action == 1) {
            ((PaidContentVideoPanel) aTListenerS388S0100000_21_I1.l0).e4.computeCurrentVelocity(1000);
            if (((PaidContentVideoPanel) aTListenerS388S0100000_21_I1.l0).e4.getYVelocity() < -1000) {
                ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
                C0kt4.LIZ().LJIIIZ();
                if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
                    ((PaidContentVideoPanel) aTListenerS388S0100000_21_I1.l0).Y2(Boolean.TRUE, true);
                    return false;
                }
                PaidContentVideoPanel paidContentVideoPanel = (PaidContentVideoPanel) aTListenerS388S0100000_21_I1.l0;
                Object obj = ((BaseListFragmentPanel) paidContentVideoPanel).LLLZLL;
                if ((obj instanceof SeriesInnerFeedViewModel) && (seriesInnerFeedViewModel = (SeriesInnerFeedViewModel) obj) != null && seriesInnerFeedViewModel.u20(paidContentVideoPanel.LIZLLL())) {
                    PaidContentVideoPanel paidContentVideoPanel2 = (PaidContentVideoPanel) aTListenerS388S0100000_21_I1.l0;
                    PaidContentVideoPanel.h3(paidContentVideoPanel2, "series_episode_selection", new ARunnableS70S0100000_21_I1(paidContentVideoPanel2, 86), 10);
                    return false;
                }
            }
        } else if (action == 2) {
            ((PaidContentVideoPanel) aTListenerS388S0100000_21_I1.l0).e4.addMovement(motionEvent);
        }
        return false;
    }

    public static final boolean onTouch$4(ATListenerS388S0100000_21_I1 aTListenerS388S0100000_21_I1, View view, MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int action = motionEvent.getAction();
        if (action == 0) {
            StemFeedToFYPAssem stemFeedToFYPAssem = (StemFeedToFYPAssem) aTListenerS388S0100000_21_I1.l0;
            stemFeedToFYPAssem.LLJJJ = x;
            stemFeedToFYPAssem.LLJJJIL = y;
            return true;
        }
        if (action == 1) {
            StemFeedToFYPAssem stemFeedToFYPAssem2 = (StemFeedToFYPAssem) aTListenerS388S0100000_21_I1.l0;
            float f = stemFeedToFYPAssem2.LLJJJIL;
            if (f - y < (-stemFeedToFYPAssem2.LLJJJJ)) {
                stemFeedToFYPAssem2.Ts("slide_down");
                ((StemFeedToFYPAssem) aTListenerS388S0100000_21_I1.l0).Z1();
            } else {
                float fAbs = Math.abs(f - y);
                StemFeedToFYPAssem stemFeedToFYPAssem3 = (StemFeedToFYPAssem) aTListenerS388S0100000_21_I1.l0;
                if (fAbs < stemFeedToFYPAssem3.LLJJJJ) {
                    float fAbs2 = Math.abs(stemFeedToFYPAssem3.LLJJJ - x);
                    StemFeedToFYPAssem stemFeedToFYPAssem4 = (StemFeedToFYPAssem) aTListenerS388S0100000_21_I1.l0;
                    if (fAbs2 < stemFeedToFYPAssem4.LLJJJJ) {
                        stemFeedToFYPAssem4.Ts("click_shadow");
                        ((StemFeedToFYPAssem) aTListenerS388S0100000_21_I1.l0).Z1();
                        return true;
                    }
                }
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$5(Y.ATListenerS388S0100000_21_I1 r7, android.view.View r8, android.view.MotionEvent r9) {
        /*
            int r1 = r9.getActionMasked()
            r5 = 0
            r2 = 1
            if (r1 == 0) goto L76
            if (r1 == r2) goto L26
            r0 = 2
            if (r1 == r0) goto L11
            r0 = 3
            if (r1 == r0) goto L26
        L10:
            return r5
        L11:
            java.lang.Object r1 = r7.l0
            X.0lUd r1 = (X.C86480lUd) r1
            boolean r0 = r1.LLJJL
            if (r0 != 0) goto L10
            int r0 = r8.getScrollX()
            r1.LLJJJJLIIL = r0
            java.lang.Object r0 = r7.l0
            X.0lUd r0 = (X.C86480lUd) r0
            r0.LLJJL = r2
            return r5
        L26:
            java.lang.Object r1 = r7.l0
            X.0lUd r1 = (X.C86480lUd) r1
            boolean r0 = r1.LLJJL
            if (r0 == 0) goto L10
            r1.LLJJL = r5
            int r1 = r8.getScrollX()
            java.lang.Object r0 = r7.l0
            X.0lUd r0 = (X.C86480lUd) r0
            int r0 = r0.LLJJJJLIIL
            int r1 = r1 - r0
            int r2 = java.lang.Math.abs(r1)
            java.lang.Object r1 = r7.l0
            X.0lUd r1 = (X.C86480lUd) r1
            int r0 = r1.LLJJJJJIL
            if (r2 <= r0) goto L10
            com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterGroup r0 = r1.LLJJIJI
            java.lang.String r6 = r0.LIZJ()
            java.lang.Object r0 = r7.l0
            X.0lUd r0 = (X.C86480lUd) r0
            com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterViewModel r0 = r0.LLJJIJIL
            java.util.Map<java.lang.String, java.lang.String> r4 = r0.LLJJIJI
            int r0 = r6.length()
            if (r0 == 0) goto L10
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "series_discover_category"
            r3.LJI(r1, r0, r2)
            X.0lTh r1 = X.C86250lTg.LIZ
            java.lang.String r0 = "type"
            r3.LJI(r0, r6, r1)
            java.lang.String r0 = "slide_category_bar"
            X.C86250lTg.LJIIJ(r3, r0, r4)
            return r5
        L76:
            java.lang.Object r1 = r7.l0
            X.0lUd r1 = (X.C86480lUd) r1
            int r0 = r8.getScrollX()
            r1.LLJJJJLIIL = r0
            java.lang.Object r0 = r7.l0
            X.0lUd r0 = (X.C86480lUd) r0
            r0.LLJJL = r2
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS388S0100000_21_I1.onTouch$5(Y.ATListenerS388S0100000_21_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$6(ATListenerS388S0100000_21_I1 aTListenerS388S0100000_21_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0) {
            return false;
        }
        ((InterfaceC96290lnM) 122R.LIZIZ((MixFeedOrderCell) aTListenerS388S0100000_21_I1.l0, C003402zz.LIZ(InterfaceC96290lnM.class))).K((MixFeedOrderCell) aTListenerS388S0100000_21_I1.l0);
        return false;
    }

    public static final boolean onTouch$7(ATListenerS388S0100000_21_I1 aTListenerS388S0100000_21_I1, View view, MotionEvent motionEvent) {
        return ((C0mYT) aTListenerS388S0100000_21_I1.l0).LJJZ(motionEvent);
    }

    public static final boolean onTouch$8(ATListenerS388S0100000_21_I1 aTListenerS388S0100000_21_I1, View view, MotionEvent motionEvent) {
        return ((C0mYT) aTListenerS388S0100000_21_I1.l0).LJJZ(motionEvent);
    }

    public static final boolean onTouch$9(ATListenerS388S0100000_21_I1 aTListenerS388S0100000_21_I1, View view, MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int action = motionEvent.getAction();
        if (action == 0) {
            TopicFeedToFYPAssem topicFeedToFYPAssem = (TopicFeedToFYPAssem) aTListenerS388S0100000_21_I1.l0;
            topicFeedToFYPAssem.LLJJJ = x;
            topicFeedToFYPAssem.LLJJJIL = y;
            return true;
        }
        if (action == 1) {
            TopicFeedToFYPAssem topicFeedToFYPAssem2 = (TopicFeedToFYPAssem) aTListenerS388S0100000_21_I1.l0;
            float f = topicFeedToFYPAssem2.LLJJJIL;
            if (f - y < (-topicFeedToFYPAssem2.LLJJJJ)) {
                topicFeedToFYPAssem2.Us("slide_down");
                ((TopicFeedToFYPAssem) aTListenerS388S0100000_21_I1.l0).Z1();
            } else {
                float fAbs = Math.abs(f - y);
                TopicFeedToFYPAssem topicFeedToFYPAssem3 = (TopicFeedToFYPAssem) aTListenerS388S0100000_21_I1.l0;
                if (fAbs < topicFeedToFYPAssem3.LLJJJJ) {
                    float fAbs2 = Math.abs(topicFeedToFYPAssem3.LLJJJ - x);
                    TopicFeedToFYPAssem topicFeedToFYPAssem4 = (TopicFeedToFYPAssem) aTListenerS388S0100000_21_I1.l0;
                    if (fAbs2 < topicFeedToFYPAssem4.LLJJJJ) {
                        topicFeedToFYPAssem4.Us("click_shadow");
                        ((TopicFeedToFYPAssem) aTListenerS388S0100000_21_I1.l0).Z1();
                        return true;
                    }
                }
            }
        }
        return true;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case 4:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            case Http2.TYPE_GOAWAY /* 7 */:
                return onTouch$7(this, view, motionEvent);
            case 8:
                return onTouch$8(this, view, motionEvent);
            case 9:
                return onTouch$9(this, view, motionEvent);
            default:
                return false;
        }
    }
}
