package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.ecommerce.ug.common.service.IEcUgCommonService;
import com.ss.android.ugc.aweme.feed.controller.PlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.feed.platform.panel.player.IVideoPlayBehaviorMobAbility;
import com.ss.android.ugc.feed.platform.panel.player.PlayerComponentTemp;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C331607gg extends C07fT {
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public final C331907gj LLJJJIL;
    public final /* synthetic */ View.OnTouchListener LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;
    public final /* synthetic */ BaseListFragmentPanel LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C331607gg(BaseListFragmentPanel baseListFragmentPanel, C07bT c07bT, View view) {
        super("feed_panel");
        this.LLJJJJLIIL = baseListFragmentPanel;
        this.LLJJJJ = c07bT;
        this.LLJJJJJIL = view;
        this.LLJJIJI = -1;
        this.LLJJIJIL = -1;
        this.LLJJJ = true;
        if (C331807gi.LIZ()) {
            C331907gj c331907gj = new C331907gj(baseListFragmentPanel);
            this.LLJJJIL = c331907gj;
            baseListFragmentPanel.LLLF.W33(c331907gj);
        }
    }

    public final void LIZ(final int i) {
        C07ZH c07zh;
        int size;
        int i2;
        Aweme c030f;
        if (!this.LLJJJJLIIL.LLJL() || (c07zh = this.LLJJJJLIIL.LLLIIL) == null) {
            return;
        }
        final List<Aweme> listNq = c07zh.Nq();
        if (((Boolean) C484108Iz.LIZIZ.getValue()).booleanValue()) {
            if (listNq == null || (i2 = i + 2) >= (size = listNq.size())) {
                return;
            }
            int iMin = C484108Iz.LIZ() == -1 ? size - 1 : Math.min(C484108Iz.LIZ() + i, size - 1);
            if (i2 > iMin) {
                return;
            }
            while (true) {
                try {
                    c030f = listNq.get(i2);
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m7isFailureimpl(c030f)) {
                    c030f = null;
                }
                Aweme aweme = (Aweme) c030f;
                if (aweme == null) {
                    return;
                }
                if (AwemeExtKt.isAdTraffic(aweme)) {
                    break;
                } else if (i2 == iMin) {
                    return;
                } else {
                    i2++;
                }
            }
        }
        System.currentTimeMillis();
        0BMf r4 = 0BMf.LIZIZ;
        0JKl r9 = 0JKl.CARD_OPERATION;
        if (r4.LIZJ(r9)) {
            r4.LJFF(this.LLJJJJLIIL.getContext(), 0Dbq.FEED, i, listNq, r9);
        } else {
            ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJ();
            04vI r2 = 04vI.LIZ;
            04vP.LJI(i, r2, listNq);
            ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJ();
            0JNI.LIZ(r2, listNq, i);
        }
        0JKl r92 = 0JKl.STICKER_OPERATION;
        if (r4.LIZJ(r92)) {
            r4.LJFF(this.LLJJJJLIIL.getContext(), 0Dbq.FEED, i, listNq, r92);
        } else if (0JNJ.LIZ()) {
            ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIJIL();
            04vP.LJI(i, 04vb.LIZ, listNq);
            this.LLJJJJLIIL.LLLILZJ.postDelayed(new 0JNK(this, listNq, i), 100L);
        }
        0JKl r93 = 0JKl.SUPER_LIKE_OPERATION;
        if (r4.LIZJ(r93)) {
            r4.LJFF(this.LLJJJJLIIL.getContext(), 0Dbq.FEED, i, listNq, r93);
        } else {
            BaseListFragmentPanel baseListFragmentPanel = this.LLJJJJLIIL;
            IViewPagerComponentAbility iViewPagerComponentAbility = baseListFragmentPanel.LLLF;
            C07UC.LIZ("BaseListFragmentPanel");
            0JNO r42 = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJIILIIL();
            r42.LJI(i, baseListFragmentPanel.getContext(), baseListFragmentPanel.LLLIIL.Nq());
            baseListFragmentPanel.LLLILZJ.postDelayed(new 0JNi(baseListFragmentPanel, iViewPagerComponentAbility, r42, i), 100L);
        }
        if (0JNP.LIZ()) {
            ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJIJJ();
            04vP.LJI(i, 04vZ.LIZ, listNq);
            this.LLJJJJLIIL.LLLILZJ.postDelayed(new Runnable() { // from class: X.0m2q
                public final void LIZ() {
                    if (this.LLJJIJIIJIL.LLJJJJLIIL.LLJJIJIL()) {
                        return;
                    }
                    if (this.LLJJIJIIJIL.LLJJJJLIIL.LLLF.NU0() != 0) {
                        this.LLJJIJIIJIL.LLJJJJLIIL.LLLILZJ.postDelayed(this, 100L);
                        return;
                    }
                    ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJIJJ();
                    0JNI.LIZ(04vZ.LIZ, listNq, i);
                    this.LLJJIJIIJIL.LLJJJJLIIL.LLLILZJ.removeCallbacks(this);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("BaseListFragmentPanel@112.onViewCreated$3$adPreCheck$5");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("BaseListFragmentPanel@112.onViewCreated$3$adPreCheck$5");
                    }
                    02xm.LIZIZ("BaseListFragmentPanel@112.onViewCreated$3$adPreCheck$5");
                }
            }, 100L);
        }
        BaseListFragmentPanel baseListFragmentPanel2 = this.LLJJJJLIIL;
        IViewPagerComponentAbility iViewPagerComponentAbility2 = baseListFragmentPanel2.LLLF;
        0JNQ r43 = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJ();
        r43.LJI(i, baseListFragmentPanel2.getContext(), baseListFragmentPanel2.LLLIIL.Nq());
        baseListFragmentPanel2.LLLILZJ.postDelayed(new 0JNj(baseListFragmentPanel2, iViewPagerComponentAbility2, r43, i), 100L);
        0JNR r44 = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJJJJL();
        r44.LJI(i, baseListFragmentPanel2.getContext(), baseListFragmentPanel2.LLLIIL.Nq());
        baseListFragmentPanel2.LLLILZJ.postDelayed(new 0JNS(baseListFragmentPanel2, iViewPagerComponentAbility2, r44, i), 100L);
        BaseListFragmentPanel baseListFragmentPanel3 = this.LLJJJJLIIL;
        if (baseListFragmentPanel3.j == null) {
            baseListFragmentPanel3.j = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIZ(new 0JNU(baseListFragmentPanel3));
        }
        baseListFragmentPanel3.j.p();
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIL();
        04vP.LJI(i, 04ve.LIZ, listNq);
        this.LLJJJJLIIL.LLLILZJ.postDelayed(new 0JNa(this, listNq, i), 100L);
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJIIL();
        04vP.LJI(i, 04vh.LIZ, listNq);
        this.LLJJJJLIIL.LLLILZJ.postDelayed(new 0JNb(this, listNq, i), 100L);
        this.LLJJJJLIIL.LLLILZJ.postDelayed(new 0JNc(this, listNq, i), 100L);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r13) {
        /*
            Method dump skipped, instructions count: 467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C331607gg.LIZIZ(int):void");
    }

    public final void LIZJ(final int i, final boolean z) {
        if (this.LLJJJJLIIL.LLJJIJIL()) {
            return;
        }
        LJ(i, z);
        if (05sN.LIZ() && this.LLJJJJLIIL.LLJL() && C030E.LJII() && C124903eU.LIZ) {
            C08DG.LIZ(new Runnable(i, z) { // from class: X.0ksf
                public final /* synthetic */ int LLJJIJI;

                @Override // java.lang.Runnable
                public final void run() {
                    C331607gg c331607gg = this.LL;
                    int i2 = this.LLJJIJI;
                    c331607gg.getClass();
                    02xm.LIZ("BaseListFragmentPanel@112.onViewCreated$3$doOnPageSelected$1L");
                    c331607gg.LIZLLL(i2);
                    02xm.LIZIZ("BaseListFragmentPanel@112.onViewCreated$3$doOnPageSelected$1L");
                }
            });
        } else {
            LIZLLL(i);
        }
        C08DG.LIZ = Boolean.TRUE != null;
        this.LLJJJJLIIL.LLLLLZIL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x060c  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x068a  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0716  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x07e1  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0831  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x08d8  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x08ee  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0930  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0949  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x095d  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x096f  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x09ae  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x09e3  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x09f9  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0a0a  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0a58  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0a5b  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0a76  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0a7b  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0a7f  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0a95  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0ab0  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0acb  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0afa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x020e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(final int r28) {
        /*
            Method dump skipped, instructions count: 2919
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C331607gg.LIZLLL(int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x04b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(int r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 1219
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C331607gg.LJ(int, boolean):void");
    }

    public final void LJFF(int i) {
        IEcUgCommonService iEcUgCommonService;
        if ((this.LLJJJJLIIL.LLJL() || TextUtils.equals(this.LLJJJJLIIL.getEventType(), "homepage_follow") || this.LLJJJJLIIL.LLJJJ()) && this.LLJJJJLIIL.LLLIIL != null) {
            if ((!049u.LIZIZ() || 049u.LIZJ()) && (iEcUgCommonService = (IEcUgCommonService) PluggableExtentionKt.pluggableSpi(IEcUgCommonService.class)) != null) {
                Context context = this.LLJJJJLIIL.getContext();
                this.LLJJJJLIIL.getFragment();
                iEcUgCommonService.LIZIZ(context, this.LLJJJJLIIL.getEventType(), this.LLJJJJLIIL.LLLIIL.Nq(), i);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x019a  */
    @Override // X.C07fT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageScrollStateChanged(int r9) {
        /*
            Method dump skipped, instructions count: 527
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C331607gg.onPageScrollStateChanged(int):void");
    }

    @Override // X.C07fT
    public final void onPageScrolled(int i, float f, int i2) {
        ILiveOuterService iLiveOuterService;
        04zN r2;
        05CT r22;
        if (this.LLJJJJLIIL.getFragment().getActivity() == null) {
            return;
        }
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJJJLIIL;
        boolean z = false;
        if (!baseListFragmentPanel.LLZ) {
            baseListFragmentPanel.LLZ = true;
            baseListFragmentPanel.LJJJJLI(false);
        }
        PlayerComponentTemp playerComponentTemp = this.LLJJJJLIIL.LLLLLLZZ;
        if (playerComponentTemp != null) {
            int i3 = this.LLJJIJIL;
            if ((C099003aJ.LJLJLJ() || playerComponentTemp.LJFF()) && i3 != -1) {
                playerComponentTemp.LJIILLIIL(playerComponentTemp.LLLI, i, f, i2, i3);
                playerComponentTemp.LJIILLIIL(playerComponentTemp.LLLII, i, f, i2, i3);
                playerComponentTemp.LJIILLIIL(playerComponentTemp.LLLIIII, i, f, i2, i3);
            }
            playerComponentTemp.LLLFFI = f;
            BaseListFragmentPanel baseListFragmentPanel2 = playerComponentTemp.LL;
            if (baseListFragmentPanel2 != null) {
                int i4 = baseListFragmentPanel2.LLLIL;
                playerComponentTemp.LLJZIJLIL = i != i4;
                if (i3 == 1) {
                    if (i == i4 && f > 0.0f) {
                        05CT r23 = playerComponentTemp.LLJJJJJIL;
                        if (r23 != null) {
                            r23.kh(i, true);
                        }
                    } else if (i < i4 && C082I.LJIIL() && (r22 = playerComponentTemp.LLJJJJJIL) != null) {
                        r22.kh(i, false);
                    }
                }
            }
        }
        BaseListFragmentPanel baseListFragmentPanel3 = this.LLJJJJLIIL;
        this.LLJJJ = baseListFragmentPanel3.LLLLLZIL;
        if (i2 != 0.0f) {
            this.LLJJIJIIJIL = true;
        }
        PlayerComponentTemp playerComponentTemp2 = baseListFragmentPanel3.LLLLLLZZ;
        if (playerComponentTemp2 != null) {
            int i5 = this.LLJJIJIL;
            BaseListFragmentPanel baseListFragmentPanel4 = playerComponentTemp2.LL;
            if (baseListFragmentPanel4 != null) {
                Aweme item = baseListFragmentPanel4.LLLIIL.getItem(baseListFragmentPanel4.LLLIL);
                if (C08JP.LIZ(baseListFragmentPanel4.LLLLLLLLL.getEventType()) && item != null && ((!AwemeSaaSExtKt.isLive(item) || ((iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null && (r2 = iLiveOuterService.U4()) != null && r2.LJIILLIIL())) && !playerComponentTemp2.LLLF && !playerComponentTemp2.LLLFF && i5 == 1)) {
                    if (f > 0.5f) {
                        Aweme item2 = baseListFragmentPanel4.LLLIIL.getItem(i);
                        if (item2 != null && AwemeSaaSExtKt.isLive(item2)) {
                            0IXn r5 = baseListFragmentPanel4.F();
                            if (r5 != null && r5.jq()) {
                                playerComponentTemp2.LLLIIIIL = r5;
                            }
                            if ((!(r5 instanceof 0IXn) || (!r5.LLILL(0Ibr.LIVE_PREVIEW_PRE_PULL_STREAM_ON_DRAGGING) && !07IB.LIZ(128))) && r5 != null && r5.Sp()) {
                                z = false;
                                playerComponentTemp2.LJIL(0, r5, item2, false, false);
                                playerComponentTemp2.LLLF = true;
                            }
                            playerComponentTemp2.LLLFF = true;
                        }
                    } else {
                        Aweme item3 = baseListFragmentPanel4.LLLIIL.getItem(i + 1);
                        if (item3 != null && AwemeSaaSExtKt.isLive(item3)) {
                            0IXn r52 = baseListFragmentPanel4.Z2();
                            if (r52 != null && r52.jq()) {
                                playerComponentTemp2.LLLIIIIL = r52;
                            }
                            if ((!(r52 instanceof 0IXn) || (!r52.LLILL(0Ibr.LIVE_PREVIEW_PRE_PULL_STREAM_ON_DRAGGING) && !07IB.LIZ(128))) && r52 != null && r52.Sp()) {
                                z = false;
                                playerComponentTemp2.LJIL(0, r52, item3, false, false);
                                playerComponentTemp2.LLLF = true;
                            }
                            playerComponentTemp2.LLLFF = true;
                        }
                    }
                }
                playerComponentTemp2.LLJLILLLLZIIL = true;
            }
        }
        if (i == this.LLJJJJLIIL.LLLF.LJIILL() || f != 0.0f) {
            this.LLJJJJLIIL.LLZZ = z;
        } else {
            this.LLJJJJLIIL.LLZZ = true;
        }
    }

    @Override // X.C07fT
    public final void onPageScrolledEnd(final int i, final float f, final int i2) {
        if (C483808Iw.LIZ) {
            1N8H.LIZ(this.LLJJJJLIIL.LJLJL(), (Aweme) null);
            if (02xZ.LJIIL("optimize_first_feed_downgrade_pageseleted_part3_4240") && C467808Cs.LIZJ && C467808Cs.LIZ()) {
                if (C734509Hh.LIZ) {
                    C467808Cs.LIZIZ = true;
                }
                PlayerController.LLJILJILJ(new 0C8n(i, f, i2) { // from class: X.0m2r
                    public final /* synthetic */ int LIZ;

                    public final void LJIIIZ() {
                        this.LIZIZ.LIZIZ(this.LIZ);
                    }
                });
                PlayerController.LLZZLLIL();
                return;
            }
        }
        LIZIZ(i);
    }

    @Override // X.C07fT
    public final void onPageSelected(int i) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.08HJ] */
    @Override // X.C07fT
    public final void onPageSelected(final int i, final boolean z) {
        VerticalViewPager verticalViewPager;
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJJJLIIL;
        baseListFragmentPanel.LLJLLIL = false;
        C07ZH c07zh = baseListFragmentPanel.LLLIIL;
        if (c07zh != null) {
            06cW.LIZ(c07zh.getItem(i), 06b0.P_SELECTED, (String) null);
        }
        if (!C038T.LIZ().LJIIJ("feed_ui_duration_onpageselected")) {
            C038T.LIZ().LIZLLL("feed_ui_duration_onpageselected", false);
        }
        if (this.LLJJJJLIIL.LLLLLZIL) {
            C183703ny.LJ(((Boolean) 065e.LIZIZ.getValue()).booleanValue(), new Function0() { // from class: X.08Hs
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    this.LL.LIZ(i);
                    return null;
                }
            });
            Activity activity = ((057r) this.LLJJJJLIIL).activity;
            boolean zBooleanValue = ((Boolean) C2711044y.LJIILIIL.getValue()).booleanValue();
            Function0 function0 = new Function0() { // from class: X.08I1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    this.LL.LJFF(i);
                    return null;
                }
            };
            if (activity == null || !zBooleanValue) {
                function0.invoke();
            } else {
                C183703ny.LJ(zBooleanValue, function0);
            }
        }
        View.OnTouchListener onTouchListener = this.LLJJJJ;
        if (onTouchListener instanceof C07bS) {
            ((C07bS) onTouchListener).setAweme(this.LLJJJJLIIL.LLLIIL.getItem(i));
        }
        if (06VY.LIZ()) {
            Aweme item = this.LLJJJJLIIL.LLLIIL.getItem(i);
            if (!Intrinsics.LJI(item != null ? item.getAid() : null, C07WX.LLJJL)) {
                C07WX.LL.LJII(EnumC305007Wa.ON_OTHER_PAGE_SELECT);
            }
        }
        if (!C08DG.LIZIZ() && !C03PI.LJII()) {
            LIZLLL(i);
        } else if (!C08HX.LIZ && C03PI.LJII() && 02xZ.LJIIL("optimize_first_feed_downgrade_commit_3740") && C467808Cs.LIZJ && C467808Cs.LIZ()) {
            if (C734509Hh.LIZ) {
                C467808Cs.LIZIZ = true;
            }
            PlayerController.LLJILJILJ(new 0CAK(this, i, z));
            PlayerController.LLZZLLIL();
        } else if (C409707vx.LIZIZ()) {
            C08DG.LIZJ(new Runnable() { // from class: X.09NV
                @Override // java.lang.Runnable
                public final void run() {
                    C331607gg c331607gg = this.LL;
                    int i2 = i;
                    boolean z2 = z;
                    c331607gg.getClass();
                    02xm.LIZ("BaseListFragmentPanel@112.onViewCreated$3$onPageSelected$1L");
                    C651108tn.LIZ(new 09Ye(c331607gg, i2, z2));
                    02xm.LIZIZ("BaseListFragmentPanel@112.onViewCreated$3$onPageSelected$1L");
                }
            });
        } else {
            C08DG.LIZJ(new 0CJ7(this, i, z));
        }
        if (C409707vx.LIZIZ() && Intrinsics.LJI(this.LLJJJJLIIL.LLLLLLLLL.getEventType(), "homepage_hot") && !C030E.LJII() && C409707vx.LIZIZ()) {
            04Pw.LIZ(00fM.p2(), new Runnable() { // from class: X.08eb
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DowngradeSceneManager@91c7.endFirstFeedBindScene$1");
                    try {
                        C03EC.LJIIL(C03DA.FIRST_VIDEO_BIND);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DowngradeSceneManager@91c7.endFirstFeedBindScene$1");
                    }
                    02xm.LIZIZ("DowngradeSceneManager@91c7.endFirstFeedBindScene$1");
                }
            });
        }
        if (!C038T.LIZ().LJIIJJI("feed_ui_duration_onpageselected")) {
            C038T.LIZ().LJI("feed_ui_duration_onpageselected", false);
        }
        if (!C038T.LIZ().LJIIJ("feed_ui_duration_onpageselected_finish_to_end")) {
            C038T.LIZ().LIZLLL("feed_ui_duration_onpageselected_finish_to_end", false);
        }
        BaseListFragmentPanel baseListFragmentPanel2 = this.LLJJJJLIIL;
        if (baseListFragmentPanel2.LLLLLZIL && (verticalViewPager = baseListFragmentPanel2.LLL) != null && verticalViewPager.getChildCount() > 0 && !C08DG.LIZIZ()) {
            this.LLJJJJLIIL.LLLLLZIL = false;
        }
        IVideoPlayBehaviorMobAbility iVideoPlayBehaviorMobAbility = this.LLJJJJLIIL.LLLFF;
        if (iVideoPlayBehaviorMobAbility != null) {
            iVideoPlayBehaviorMobAbility.Mw2(((Boolean) 05sN.LIZIZ.getValue()).booleanValue() ? i : this.LLJJJJLIIL.LLLIL);
        }
        BaseListFragmentPanel baseListFragmentPanel3 = this.LLJJJJLIIL;
        if (baseListFragmentPanel3.LLZZ) {
            baseListFragmentPanel3.LLZZ = false;
            baseListFragmentPanel3.LLJJLIIIJLLLLLLLZ.GJ2(0.0f);
            this.LLJJJJLIIL.LLLLLILLIL(Float.valueOf(0.0f));
        }
        BaseListFragmentPanel baseListFragmentPanel4 = this.LLJJJJLIIL;
        if (baseListFragmentPanel4.LLLIIL != null) {
            baseListFragmentPanel4.getFragment();
            List<Aweme> listNq = this.LLJJJJLIIL.LLLIIL.Nq();
            List<C085V> list = C085T.LIZ;
            if (list.isEmpty()) {
                return;
            }
            C08HH c08hh = new C08HH();
            Integer numValueOf = Integer.valueOf(i);
            c08hh.LIZ = listNq;
            if (numValueOf == null) {
                "position is null".toString();
                throw new IllegalArgumentException("position is null");
            }
            final int iIntValue = numValueOf.intValue();
            final List<? extends Aweme> list2 = c08hh.LIZ;
            ?? r2 = new Object(iIntValue, list2) { // from class: X.08HJ
                public final int LIZ;
                public final List<Aweme> LIZIZ;

                {
                    this.LIZ = iIntValue;
                    this.LIZIZ = list2;
                }
            };
            Iterator<C085V> it = list.iterator();
            while (it.hasNext()) {
                it.next().LIZJ(r2);
            }
        }
    }

    @Override // X.C07fT
    public final void onScrollToItemStart(int i) {
    }

    @Override // X.C07fT
    public final void onScrollToItemStart(int i, boolean z) {
        06cW.LIZLLL(EnumC468808Dc.S_SCROLL_TO_ITEM.toString());
        if (C08DG.LIZIZ() || C03PI.LJII()) {
            return;
        }
        LJ(i, z);
    }
}
