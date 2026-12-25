package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.appdiff.IPushPopupYieldService;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import com.ss.android.ugc.aweme.journey.IStrategyCenterService;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import java.lang.ref.WeakReference;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07hW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07hW {
    public final IBaseListFragmentPanel LIZ;
    public final 06fZ LIZIZ;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final C02zH LIZLLL = C02zF.LIZJ(new C07hX());
    public final C07hY LJ = new Runnable() { // from class: X.07hY
        public final void LIZ() {
            if (this.LL.LIZLLL(_UrlKt.FRAGMENT_ENCODE_SET)) {
                IPushPopupYieldService.LIZ.getClass();
                ((IPushPopupYieldService) 0BRR.LIZIZ.getValue()).LIZ();
                this.LL.LJFF();
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("SwipeUpGuideManager@27e2.guideRunnableByVideoPlay$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("SwipeUpGuideManager@27e2.guideRunnableByVideoPlay$1");
            }
            02xm.LIZIZ("SwipeUpGuideManager@27e2.guideRunnableByVideoPlay$1");
        }
    };
    public final C02zH LJFF = C02zF.LIZJ(new C07hZ());

    /* JADX WARN: Type inference failed for: r0v3, types: [X.07hY] */
    public C07hW(IBaseListFragmentPanel iBaseListFragmentPanel, 06fZ r4) {
        this.LIZ = iBaseListFragmentPanel;
        this.LIZIZ = r4;
    }

    public static boolean LIZ() {
        02LM r3;
        if (!((Boolean) 0AqM.LIZ.getValue()).booleanValue() && (r3 = 07Du.LIZ()) != null && (r3 instanceof 02LM) && C03AX.LIZLLL().booleanValue()) {
            05AE r2 = Hox.LLJLIL;
            02LM r32 = r3;
            if (r2.LIZ(r32).Za3("Shop") || r2.LIZ(r32).Za3("SHOP_MALL")) {
                return false;
            }
        }
        return true;
    }

    public final 09SF LIZIZ() {
        return (09SF) this.LIZLLL.getValue();
    }

    public final boolean LIZJ() {
        BaseListFragmentPanel baseListFragmentPanel = this.LIZ;
        return (baseListFragmentPanel instanceof BaseListFragmentPanel ? baseListFragmentPanel.LLJJJIL() : false) || this.LIZ.getItemCount() - 1 != this.LIZ.LLIILZL().getCurrentItem();
    }

    public final boolean LIZLLL(String str) {
        boolean zLJJIJIL;
        04Iq r0;
        02LM r1;
        02LM r12;
        02LM r13;
        Aweme awemeLJFF;
        boolean z = !this.LIZIZ.LJI();
        boolean z2 = !this.LIZIZ.LIZ("search_swipe_up_guide");
        boolean z3 = (this.LIZIZ.LJFF() || this.LIZIZ.LIZIZ() || this.LIZIZ.LIZJ()) ? false : true;
        boolean z4 = !this.LIZIZ.LJ();
        02LM r14 = C038303Dk.LJFF();
        boolean z5 = !(!(r14 instanceof 02LM) || (r13 = r14) == null || (awemeLJFF = 06L1.LJFF(r13)) == null || awemeLJFF.isAd());
        boolean z6 = !C401807ug.LIZ;
        boolean z7 = 0Ap6.LIZIZ().getBoolean("shouldShowSwipeUpGuide1", true) && ((IStrategyCenterService) ServiceManager.get().getService(IStrategyCenterService.class)).LJI();
        boolean zLIZJ = LIZJ();
        ShareDependService.LIZ.getClass();
        boolean zLJIJI = 0Apz.LIZ().LJIJI();
        boolean z8 = !(((AbstractC253903zI) C153603j7.LJFF()).isNewUser() || ((Boolean) 0AqH.LIZ.getValue()).booleanValue()) || ((AbstractC253903zI) C153603j7.LJFF()).isNewUser();
        boolean z9 = !C03U4.LIZ().LJJJI(new 0AqL());
        boolean z10 = false;
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
        if (iDeepLinkService != null) {
            02LM r15 = C038303Dk.LJFF();
            zLJJIJIL = iDeepLinkService.LJJIJIL((!(r15 instanceof 02LM) || (r12 = r15) == null) ? null : 06L1.LJFF(r12), str);
        } else {
            zLJJIJIL = false;
        }
        boolean z11 = !zLJJIJIL;
        boolean zLIZ = LIZ();
        02LM r16 = 07Du.LIZ();
        boolean z12 = ((r16 instanceof 02LM) && (r1 = r16) != null && Hox.LLJLIL.LIZ(r1).Za3("SERIES_DISCOVER")) ? false : true;
        boolean z13 = !04wZ.LIZIZ.LJIIZILJ();
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        boolean z14 = !((iSeriesFeedServiceLIZIZ == null || (r0 = iSeriesFeedServiceLIZIZ.LIZJ()) == null || !r0.LJ()) ? false : true);
        if (z && z2 && z3 && z4 && z5 && z6 && z7 && zLIZJ && zLJIJI && z8 && z9 && z11 && zLIZ && z12 && z13 && z14) {
            z10 = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("normalCheck failed items: ");
        String[] strArr = new String[18];
        strArr[0] = !z ? "isSwipeUpGuideShowing" : null;
        strArr[1] = !z2 ? "isSearchSwipeUpGuideShowing" : null;
        strArr[2] = !z3 ? "checkFeedPanelState" : null;
        strArr[3] = !z4 ? "checkFeedDialogState" : null;
        strArr[4] = !z5 ? "isCurAwemeAd" : null;
        strArr[5] = !z6 ? "hasSwipedUp" : null;
        strArr[6] = null;
        strArr[7] = !z7 ? "shouldShowSwipeUpGuide" : null;
        strArr[8] = null;
        strArr[9] = !zLIZJ ? "hasMoreAweme" : null;
        strArr[10] = !zLJIJI ? "isInFeedPage" : null;
        strArr[11] = !z8 ? "isUserStateValid" : null;
        strArr[12] = !z9 ? "inDowngrade" : null;
        strArr[13] = !z11 ? "disableSwipeUpMaskBeforeInsertFeed" : null;
        strArr[14] = !zLIZ ? "isInShopTab" : null;
        strArr[15] = !z12 ? "isInSeriesDiscoverTab" : null;
        strArr[16] = !z13 ? "isRemoveFeedSwipeup" : null;
        strArr[17] = !z14 ? "shouldInterruptedGuideView" : null;
        sbLIZ.append(C03SI.LJJLIIIJLJLI(C03BU.LJJIFFI(strArr), ", ", null, null, 0, null, null, 62));
        sbLIZ.append(", triggerTime=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        return z10;
    }

    public final void LJFF() {
        if (this.LIZ.getContext() != null) {
            C07l1 c07l1 = C07l1.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SwipeUpGuideManager.guideRunnableByVideoPlay - needShowCombinedPopup: ");
            sbLIZ.append(((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LIZ(this.LIZ.getContext()));
            sbLIZ.append(", HitNoPushPopGroup: ");
            sbLIZ.append(((INewUserJourneyService) ServiceManager.get().getService(INewUserJourneyService.class)).LJIIJ());
            sbLIZ.append(", needShowOptIn: ");
            sbLIZ.append(0Ex3.LJIIJ(this.LIZ.getContext(), false, false));
            c07l1.d("PushPermissionPopup", 02y4.LIZIZ(sbLIZ));
            boolean z = (!((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LIZ(this.LIZ.getContext()) || ((INewUserJourneyService) ServiceManager.get().getService(INewUserJourneyService.class)).LJIIJ() || ((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJFF() > 0) && !0Ex3.LJIIJ(this.LIZ.getContext(), false, false);
            IBaseListFragmentPanel iBaseListFragmentPanel = this.LIZ;
            if ((!(iBaseListFragmentPanel instanceof 059M) || iBaseListFragmentPanel.LLIILZL().getCurrentItem() == 0) && z) {
                LJI(false);
            }
        }
    }

    public final void LJI(boolean z) {
        if (LIZIZ().LIZJ(this.LIZ.getPageType())) {
            0Ap6.LIZIZ().edit().putBoolean("hasShowedSwipeUpGuideAfterVideoPlay", true).apply();
            return;
        }
        if (!LIZIZ().LIZIZ(this.LIZ.getPageType())) {
            this.LIZ.cq();
            0Ap6.LIZIZ().edit().putBoolean("hasShowedSwipeUpGuideAfterVideoPlay", true).apply();
        } else if (z || !LIZIZ().LIZ(this.LIZ.getPageType())) {
            0bUk r1 = 0Avd.LIZ(this.LIZ.LLIILZL());
            if (r1 != null) {
                0Avd.LIZIZ().LJ(r1);
            }
            0Ap6.LIZIZ().edit().putBoolean("hasShowedSwipeUpGuideAfterVideoPlay", true).apply();
        }
    }

    public final void LJII() {
        this.LIZJ.removeCallbacks(this.LJ);
    }

    public final void LJIIIIZZ() {
        if (!LIZLLL(_UrlKt.FRAGMENT_ENCODE_SET) || 0Ap6.LIZ()) {
            return;
        }
        LJI(false);
    }

    public final void LJIIIZ() {
        00fM.LJJZZI((!LIZIZ().LIZIZ(this.LIZ.getPageType()) || LIZIZ().LIZ(this.LIZ.getPageType())) ? 0L : 500L, this.LIZJ, this.LJ);
    }

    public final boolean LJIIJ(int i, String str) {
        02LM r1;
        Aweme awemeLJFF;
        if (!this.LIZIZ.LJI() && !this.LIZIZ.LIZ("search_swipe_up_guide") && !this.LIZIZ.LJFF() && !this.LIZIZ.LIZIZ() && !this.LIZIZ.LIZJ() && (!this.LIZIZ.LJ())) {
            02LM r12 = C038303Dk.LJFF();
            if ((r12 instanceof 02LM) && (r1 = r12) != null && (awemeLJFF = 06L1.LJFF(r1)) != null && !awemeLJFF.isAd() && LIZJ()) {
                ShareDependService.LIZ.getClass();
                if (0Apz.LIZ().LJIJI() && LIZ()) {
                    0Avd.LIZIZ = true;
                    063X r3 = new 063X();
                    063z r2 = 063x.LIZ;
                    r3.LJI("item_id", str, r2);
                    r3.LJI("ui_type", i == 1 ? "middle" : "bottom", r2);
                    C047M.LJIIZILJ("swipe_up_guide_show", r3.LIZ);
                    if (i != 1) {
                        if (i == 2) {
                            this.LIZ.hq();
                        }
                        return true;
                    }
                    IBaseListFragmentPanel iBaseListFragmentPanel = this.LIZ;
                    iBaseListFragmentPanel.cq();
                    0bUg r32 = new 0bUg(new WeakReference(iBaseListFragmentPanel));
                    0Avd.LIZLLL = r32;
                    00fM.LJJZZI(3000L, 0Avd.LJFF, r32);
                    return true;
                }
            }
        }
        return false;
    }
}
