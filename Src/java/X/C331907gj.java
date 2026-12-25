package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.IUgAllService;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.service.googleonetap.IGoogleOneTapService;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import java.lang.ref.WeakReference;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C331907gj extends AbstractC330607fw {
    public final BaseListFragmentPanel LL;
    public long LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJIJIIJIL = -1;
    public int LLJJIJIL = -1;
    public int LLJJJ = -1;
    public int LLJJJIL = -1;
    public final C332207gm LLJJIJI = new C332207gm();

    public C331907gj(BaseListFragmentPanel baseListFragmentPanel) {
        this.LL = baseListFragmentPanel;
    }

    @Override // X.AbstractC330607fw
    public final void LIZLLL(C08IF c08if) {
        Aweme awemeGc;
        0Pup r1;
        ISpecActService iSpecActService;
        IUgAllService iUgAllService;
        if (this.LLJJJIL == c08if.LIZ) {
            C332207gm c332207gm = this.LLJJIJI;
            if (c332207gm.LIZIZ) {
                SystemClock.elapsedRealtime();
                c332207gm.LIZIZ("enter_normal");
            }
            if (!this.LL.LLJJIJIL()) {
                BaseListFragmentPanel baseListFragmentPanel = this.LL;
                if (baseListFragmentPanel.LLLIIL != null) {
                    int i = c08if.LIZ;
                    if (i > 0) {
                        C342707kn.LIZ(baseListFragmentPanel.getFragment().getActivity());
                    }
                    if (this.LL.getPageType() == 0 && i > this.LLJJIJIL && (iUgAllService = (IUgAllService) PluggableExtentionKt.pluggableSpi(IUgAllService.class)) != null) {
                        iUgAllService.LIZJ(this.LL.getContext());
                    }
                    BaseListFragmentPanel baseListFragmentPanel2 = this.LL;
                    baseListFragmentPanel2.getClass();
                    if (!C08CC.LIZ(baseListFragmentPanel2.getEventType()).LIZJ.isEmpty() && (iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi(ISpecActService.class)) != null && iSpecActService.LJIIJ()) {
                        BaseListFragmentPanel baseListFragmentPanel3 = this.LL;
                        if (baseListFragmentPanel3.LLJL() || baseListFragmentPanel3.LLJJJ()) {
                            C08CC.LIZ(baseListFragmentPanel3.getEventType()).LIZIZ();
                        }
                    }
                    if (!this.LLJJJJLIIL && (r1 = this.LL.o) != null && r1.LIZJ()) {
                        if (0Avd.LIZIZ) {
                            063X r4 = new 063X();
                            063z r3 = 063x.LIZ;
                            r4.LJI("disappear_method", "swipe_up", r3);
                            r4.LJI("ui_type", "middle", r3);
                            C047M.LJIIZILJ("swipe_up_guide_disappear", r4.LIZ);
                        }
                        this.LL.o.LIZ();
                        this.LL.k.LIZIZ();
                    }
                    BaseListFragmentPanel baseListFragmentPanel4 = this.LL;
                    baseListFragmentPanel4.LLZLLIL(((057r) baseListFragmentPanel4).activity, c08if.LIZIZ, 0L, 0L);
                    C07hW c07hW = this.LL.q;
                    if (c07hW != null) {
                        c07hW.LJII();
                    }
                    if (((Boolean) C099003aJ.T2.getValue()).booleanValue()) {
                        boolean z = this.LL.LLLIZZ;
                        051O r12 = 06cW.LIZ;
                        try {
                            C101403ah.LIZIZ().setBusinessLogOtherInfo("slider_info", _UrlKt.FRAGMENT_ENCODE_SET, z ? 1 : 0);
                        } catch (Exception unused) {
                        }
                    }
                    int i2 = c08if.LIZ;
                    04Lu r42 = c08if.LIZJ;
                    if (this.LLJJJJJIL) {
                        this.LL.LLLLLLLLL.setEnterMethodValue("slide");
                        if (r42 != null) {
                            r42.qp(this.LL.LLLLLLLLL.getEnterMethodValue());
                            if (r42.getAwemeType() != 101) {
                                r42.onPageSelected(i2);
                            }
                        }
                    } else if (this.LLJJJJLIIL && r42 != null && r42.getAwemeType() != 101) {
                        r42.onPageSelected(i2);
                    }
                    this.LLJJIJI.LJ(this.LLJJJJJIL, this.LLJJJJLIIL);
                    int i3 = c08if.LIZ;
                    if (this.LLJJIJIL == i3 - 1 || this.LLJJJJLIIL) {
                        LJFF(new 0BNB(this, i3, c08if));
                        LJFF(new 0BNM(this));
                    }
                    if (this.LLJJJJLIIL && C469308Dh.LIZ()) {
                        1Y5O.LIZ.getClass();
                        1Y5O.LIZIZ();
                    }
                    LJFF(new 0BNN(this, c08if));
                    C07hC.LIZIZ.LJIIIZ().LJIILLIIL(this.LL.LLLLLLLLL.getPageType());
                    LJFF(new 0BNP(this, c08if));
                    LJFF(new 0BNy(this, c08if));
                    int i4 = c08if.LIZ;
                    Aweme aweme = c08if.LIZIZ;
                    BaseListFragmentPanel baseListFragmentPanel5 = this.LL;
                    Aweme item = baseListFragmentPanel5.LLLIZZ ? baseListFragmentPanel5.LLLIIL.getItem(i4 - 1) : baseListFragmentPanel5.LLLIIL.getItem(i4 + 1);
                    if (item == null) {
                        item = this.LL.LLLIIL.getItem(i4);
                    }
                    if (!this.LL.LLLLZLLIL && C148503iI.LIZIZ.LJJIJIIJI(this.LLJJJJLIIL)) {
                        BaseListFragmentPanel baseListFragmentPanel6 = this.LL;
                        baseListFragmentPanel6.LLJLL(baseListFragmentPanel6.LLLIZZ, item, c08if.LIZIZ);
                    }
                    C404007v2.LJIIJ(i4, aweme, this.LL.getEventType());
                    IFeedAdService iFeedAdService = (IFeedAdService) PluggableExtentionKt.pluggableSpi(IFeedAdService.class);
                    if (iFeedAdService != null) {
                        iFeedAdService.LJJIJL();
                        04rX.LIZ.LJIIJ(i4, this.LL.LLLIIL.Nq());
                    }
                    if (05hS.LLJIJIL(aweme)) {
                        this.LL.adaptation();
                        this.LL.L();
                    }
                    if (!TextUtils.isEmpty(this.LL.LLLZ)) {
                        0UBn.LIZJ(this.LL.LLLZ).LIZ(C492708Mh.LIZJ(aweme));
                    }
                    IGoogleOneTapService iGoogleOneTapService = (IGoogleOneTapService) PluggableExtentionKt.pluggableSpi(IGoogleOneTapService.class);
                    if (iGoogleOneTapService != null) {
                        iGoogleOneTapService.LIZ(this.LL.h7(true), new WeakReference(((057r) this.LL).activity));
                    }
                    ISpecActService iSpecActService2 = (ISpecActService) PluggableExtentionKt.pluggableSpi(ISpecActService.class);
                    if (this.LL.LLJL()) {
                        if (iSpecActService2 != null) {
                            iSpecActService2.LJJIJIIJI();
                            iSpecActService2.LJFF(i4, this.LL.getEventType());
                        }
                    } else if (iSpecActService2 != null) {
                        iSpecActService2.LJFF(i4, this.LL.getEventType());
                    }
                    this.LL.LLZL(i4);
                    LJFF(new 0BQU(this, iSpecActService2, aweme));
                    this.LL.LLZZZIL = LJFF(new 0BRl(this, c08if));
                    BaseListFragmentPanel.v = true;
                    Aweme aweme2 = c08if.LIZIZ;
                    if (aweme2 != null && (awemeGc = this.LL.Gc(aweme2)) != null) {
                        BaseListFragmentPanel baseListFragmentPanel7 = this.LL;
                        boolean z2 = !AwemeSaaSExtKt.isLive(awemeGc);
                        VerticalViewPager verticalViewPager = baseListFragmentPanel7.LLL;
                        if (verticalViewPager != null) {
                            verticalViewPager.LLZLLLL.LJFF = z2;
                        }
                    }
                    String eventType = this.LL.LLLLLLLLL.getEventType();
                    String previousPageWithPlaylistScene = this.LL.LLLLLLLLL.getPreviousPageWithPlaylistScene();
                    if (aweme != null) {
                        C047Q.LLJJIJIIJIL.getClass();
                        if (C047S.LIZLLL(eventType) || C047S.LIZLLL(previousPageWithPlaylistScene)) {
                            ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJIIIZ(this.LL.getFragment() != null ? this.LL.getFragment().getView() : null, this.LL.LLLLLLLLL.getEventType(), this.LL.LLLLLLLLL.getPreviousPageWithPlaylistScene(), i4, aweme, this.LL.LLLLLLLLL.isUpdateSearchResultId());
                            0Itd.LIZ.LJFF();
                        }
                    }
                    02xZ.LJIIJJI("tryplay_onpageselected_internal", true);
                    C039203Dt c039203DtLIZJ = C038903Dq.LIZLLL().LIZJ();
                    String type = C08HT.PAGE_SELECT_INTERNAL_TOTAL.getType();
                    long jUptimeMillis = SystemClock.uptimeMillis() - this.LLJJJJ;
                    synchronized (c039203DtLIZJ) {
                        c039203DtLIZJ.LJ(jUptimeMillis, System.currentTimeMillis() - jUptimeMillis, System.currentTimeMillis(), type);
                    }
                    02xZ.LJIIJJI("feed_commit_duration", true);
                    02xZ.LIZ("feed_commit_to_render_ready", true);
                    02xZ.LIZJ("feed_ui_to_video", "ui_to_video_after_commit");
                    if (09Sk.LIZ() && this.LL.LLLLLLLLL.getEventType() != null && "homepage_hot".equals(this.LL.LLLLLLLLL.getEventType())) {
                        0BG8.LIZ().LIZIZ();
                    }
                    0BG8 r43 = 0BG8.LIZ();
                    r43.getClass();
                    r43.LJI = System.currentTimeMillis() - r43.LJFF;
                    C332207gm c332207gm2 = this.LLJJIJI;
                    if (c332207gm2.LIZIZ) {
                        c332207gm2.LIZIZ("normal_success");
                    }
                    C332207gm c332207gm3 = this.LLJJIJI;
                    if (c332207gm3.LIZIZ) {
                        02yS.LIZLLL().execute(new 0nEY(c332207gm3));
                        return;
                    }
                    return;
                }
            }
            C332207gm c332207gm4 = this.LLJJIJI;
            if (c332207gm4.LIZIZ) {
                c332207gm4.LIZIZ("normal_failed");
            }
        }
    }

    public final 0BNA LJFF(Runnable runnable) {
        0BNA r2 = new 0BNA(this, runnable);
        if (((Number) 0BNC.LIZ.getValue()).intValue() == 1) {
            00fM.LJJLJ(C03U7.LIZJ(), r2);
            return r2;
        }
        r2.run();
        return null;
    }

    @Override // X.AbstractC330607fw
    public final void onPageScrolled(int i, float f, int i2) {
        if (i2 != 0.0f) {
            this.LLJJJJJIL = true;
        }
    }
}
