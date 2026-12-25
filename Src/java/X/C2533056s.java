package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.forest.Forest;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.ecommerce.model.EcSearchGrowthInfo;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService;
import com.ss.android.ugc.aweme.search.service.ISearchIntermediateService;
import com.ss.android.ugc.aweme.search.service.ISearchPerformanceService;
import com.ss.android.ugc.aweme.spi.ISearchAppDiffProtocol;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.056s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2533056s extends AbstractC2526056l implements 03lp {
    public final 02zH LLJJJ;
    public TuxIconView LLJJJIL;
    public boolean LLJJJJ;
    public long LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public 0GW7 LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public C2533056s() {
        this.LLJJJ = 02zF.LIZJ(new C2566057z());
        this.LLJJJJLIIL = "";
        this.LLJLIL = 02zF.LIZJ(new AnonymousClass0588(this));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new C058F(this));
    }

    public C2533056s(InterfaceC100604eB interfaceC100604eB) {
        this();
        this.LL = interfaceC100604eB;
    }

    public static void LJIILL() {
        String strLJJIJLIJ;
        if (03l4.LIZ()) {
            03kL r0 = (03kL) ServiceManager.get().getService(ISearchServiceLowEnd.class);
            if (r0 == null) {
                return;
            } else {
                strLJJIJLIJ = r0.LJJIJLIJ();
            }
        } else {
            03kL r02 = (03kL) ServiceManager.get().getService(ISearchServiceStandard.class);
            if (r02 == null) {
                return;
            } else {
                strLJJIJLIJ = r02.LJJIJLIJ();
            }
        }
        if (strLJJIJLIJ != null) {
            C0BIR c0bir = new C0BIR();
            Uri.Builder builderBuildUpon = UriProtector.parse(strLJJIJLIJ).buildUpon();
            builderBuildUpon.appendQueryParameter("enable_extra_info", "1");
            builderBuildUpon.appendQueryParameter("enable_memory_cache", "1");
            String string = builderBuildUpon.toString();
            c0bir.LJJIJIL(string);
            0Cgr r1 = new 0Cgr(UriProtector.parse(string), c0bir);
            ((0Cgo) r1).LJIJJLI = new 1AOu(strLJJIJLIJ);
            c0bir.hybridParams = r1;
            0TnC.LIZIZ(c0bir, (0TnE) null, (Forest) null, true, (Boolean) null, 48);
        }
    }

    public final void B0(int i, User user, User user2) {
        Object service;
        if (03l4.LIZ()) {
            service = ServiceManager.get().getService(ISearchServiceLowEnd.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial");
            }
        } else {
            service = ServiceManager.get().getService(ISearchServiceStandard.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial");
            }
        }
        if (((03kL) service).LJJIFFI()) {
            ((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJIIIIZZ();
        }
    }

    @Override // X.AbstractC2526056l, X.AnonymousClass0544
    public final void LIZ() {
        LJIIIZ(true);
    }

    @Override // X.AbstractC2526056l, X.AnonymousClass0544
    public final void LIZJ() {
        LJIIIZ(false);
    }

    public final void LJII() {
        Object service;
        Object service2;
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).L3(false).LJFF((View) null);
        if (03l4.LIZ()) {
            service = ServiceManager.get().getService(ISearchServiceLowEnd.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial");
            }
        } else {
            service = ServiceManager.get().getService(ISearchServiceStandard.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial");
            }
        }
        ((03kL) service).LJIJ();
        if (03l4.LIZ()) {
            service2 = ServiceManager.get().getService(ISearchServiceLowEnd.class);
            if (service2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial");
            }
        } else {
            service2 = ServiceManager.get().getService(ISearchServiceStandard.class);
            if (service2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial");
            }
        }
        ((03kL) service2).LJII();
        06s6.LIZLLL("event_show_search_entrance_guide", (0Clb) this.LLJLILLLLZIIL.getValue());
        if (093c.LIZ()) {
            ((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LIZLLL(new 1AV0(this));
            ((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LIZIZ(new 1AUz(this));
        }
    }

    public final 0GW7 LJIIIIZZ(Aweme aweme, String str, String str2) {
        String aid;
        EcSearchGrowthInfo ecSearchGrowthInfo;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        String strLJIIJJI = LJIIJJI();
        0DnJ r5 = 0Glf.Companion.newBuilder();
        r5.LJIILJJIL = aid;
        r5.LJJJZ = ((Boolean) 0R3A.LIZ.getValue()).booleanValue();
        r5.LJJL = ((Boolean) 0R3C.LIZ.getValue()).booleanValue();
        r5.LJJJLZIJ = ((Boolean) 0Jzo.LIZIZ.getValue()).booleanValue();
        r5.LIZ = str;
        r5.LJJJJLL = C078704ae.LIZJ();
        r5.LJJII = true;
        r5.LJII = str2;
        if (C05BW.LIZIZ.LIZLLL()) {
            r5.LJJIJL.put("is_enter_graphic_detail", strLJIIJJI);
        }
        if (Intrinsics.LJI(str, "homepage_nearby")) {
            r5.LIZJ = "nearby_outer_magnifier";
        }
        r5.LJIILL = (!0OFv.LIZ() || aweme == null || (ecSearchGrowthInfo = aweme.getEcSearchGrowthInfo()) == null) ? null : ecSearchGrowthInfo.searchXfeedContextInfo;
        0Glf r53 = r5.LJ();
        SearchResultParam searchResultParam = new SearchResultParam();
        searchResultParam.setSearchFrom(str);
        boolean z = false;
        Boolean boolValueOf = Boolean.valueOf(aweme != null && aweme.isLike());
        Boolean boolValueOf2 = Boolean.valueOf(aweme != null && AwemeExtKt.isCollected(aweme));
        Boolean boolValueOf3 = Boolean.valueOf(aweme != null && AwemeBizExtKt.isCommentClicked(aweme));
        if (aweme != null && AwemeBizExtKt.isForwardClicked(aweme)) {
            z = true;
        }
        return new 0GW7(LIZLLL().getActivity(), searchResultParam, r53, new C53940AVw(new 0CPg(new 0CQz(str, (String) null, true, true, "", "", 0, 0, false, "", "", ""), new 0CRA((String) null, (String) null, (Word) null), new 0CR9((String) null, aid, boolValueOf, boolValueOf2, boolValueOf3, Boolean.valueOf(z)), new 0CRH((Map) null, "", Boolean.FALSE, ""), new 0CQi(Long.valueOf(0DfF.LIZ())), new 0CRI(new 0CNy((String) null, (String) null, (String) null, (String) null, (String) null), false, "", false, false, "", "", "", "", "", "", "", (String) null, "", (String) null, "", (String) null, (String) null, false, (String) null, (Map) null, false, (String) null, "", (Map) null), new 0CRN("", (String) null, (String) null, (String) null, (String) null, (String) null)), new 0DOJ(new 0DG2(0, (String) null, (String) null, (String) null, (Map) null, (List) null, (HashMap) null, (Boolean) null, false, (String) null, false, (String) null, 4095, (DefaultConstructorMarker) null), new 0DHM(-1, 0, "", new LinkedHashMap(), str, "enter", ""))), str, (Bundle) null);
    }

    public final void LJIIIZ(boolean z) {
        05rw r2;
        TuxIconView tuxIconView;
        Context context;
        if (!C275805Fj.LJI()) {
            LJIIJ(z);
            return;
        }
        HomepageIconServiceApi homepageIconServiceApi = (HomepageIconServiceApi) this.LLJJJ.getValue();
        if (homepageIconServiceApi == null || (r2 = homepageIconServiceApi.LIZIZ()) == null) {
            LJIIJ(z);
            return;
        }
        if ((z || !C291505Lk.LIZ()) && !r2.LIZIZ) {
            if (!z && !C291505Lk.LIZ()) {
                LJIIJ(z);
                return;
            }
            AppCompatImageView appCompatImageView = this.LLJJJIL;
            if (appCompatImageView == null || appCompatImageView.getContext() == null || (tuxIconView = this.LLJJJIL) == null) {
                return;
            }
            tuxIconView.setImageResource(r2.LIZ);
            return;
        }
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(28));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(28));
        c270905Dm.LIZ = 2130774442;
        c270905Dm.LJFF = z;
        int i = z ? 2131099781 : 2131099767;
        AppCompatImageView appCompatImageView2 = this.LLJJJIL;
        if (appCompatImageView2 == null || (context = appCompatImageView2.getContext()) == null) {
            return;
        }
        TuxIconView tuxIconView2 = this.LLJJJIL;
        if (tuxIconView2 != null) {
            tuxIconView2.setImageDrawable(c270905Dm.LIZ(context));
        }
        Integer numLIZJ = C014204Ct.LIZJ(i, context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            TuxIconView tuxIconView3 = this.LLJJJIL;
            if (tuxIconView3 != null) {
                tuxIconView3.setTintColor(iIntValue);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final void LJIIJ(boolean z) {
        Context context;
        TuxIconView tuxIconView;
        if (!C275805Fj.LJI()) {
            ?? r1 = this.LLJJJIL;
            if (r1 != 0) {
                r1.LIZLLL(z);
                Integer numLIZJ = C014204Ct.LIZJ(z ? 2131099781 : 2131099767, r1.getContext());
                if (numLIZJ != null) {
                    r1.setTintColor(numLIZJ.intValue());
                    return;
                }
                return;
            }
            return;
        }
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
        c270905Dm.LIZ = 2130774445;
        c270905Dm.LJ = z ? 2131099781 : 2131099767;
        c270905Dm.LJFF = true;
        AppCompatImageView appCompatImageView = this.LLJJJIL;
        if (appCompatImageView == null || (context = appCompatImageView.getContext()) == null || (tuxIconView = this.LLJJJIL) == null) {
            return;
        }
        tuxIconView.setImageDrawable(c270905Dm.LIZ(context));
    }

    public final String LJIIJJI() {
        InterfaceC100304e8 interfaceC100304e8;
        FeedFragment feedFragmentUN;
        03cw r1;
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ;
        InterfaceC037704Lu interfaceC037704LuLJLJL;
        VideoItemParams videoItemParamsLJ;
        Integer numValueOf;
        String string;
        02LM activity = LIZLLL().getActivity();
        if (activity == null || !C05BW.LIZIZ.LIZLLL()) {
            return "0";
        }
        InterfaceC100304e8 interfaceC100304e8Ra3 = 05xF.LIZ(activity).Ra3();
        return (!(interfaceC100304e8Ra3 instanceof InterfaceC100304e8) || (interfaceC100304e8 = interfaceC100304e8Ra3) == null || (feedFragmentUN = interfaceC100304e8.uN()) == null || (r1 = 06xE.LJ(feedFragmentUN)) == null || (iViewPagerComponentAbilityLIZ = C157604nN.LIZ(r1, IViewPagerComponentAbility.class, null)) == null || (interfaceC037704LuLJLJL = iViewPagerComponentAbilityLIZ.LJLJL()) == null || (videoItemParamsLJ = C0ACW.LJ(interfaceC037704LuLJLJL)) == null || (numValueOf = Integer.valueOf(videoItemParamsLJ.isEnterGraphicDetail)) == null || (string = numValueOf.toString()) == null) ? "0" : string;
    }

    public final Aweme LJIIL() {
        02LM activity = LIZLLL().getActivity();
        if (activity != null) {
            return C146404lZ.LIZIZ(activity).LLJLIL;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(android.view.View r9) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2533056s.LJIILIIL(android.view.View):void");
    }

    public final void LJIILJJIL(Aweme aweme, String str, String str2) {
        String aid;
        Map mapLJII;
        String strLJIIIZ = ((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJIIIZ();
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = this.LLJJJJLIIL;
        }
        0R3e.LIZIZ.LIZ.getClass();
        boolean z = 0R3f.LIZJ;
        063X r6 = new 063X();
        063z r5 = 063x.LIZ;
        r6.LJI("enter_from", str, r5);
        r6.LJI("enter_method", "enter", r5);
        r6.LJI("enter_type", "click_feed_magnifier", r5);
        r6.LJI("search_entrance", str, r5);
        r6.LJI("is_from_comment", "0", r5);
        r6.LJI("has_coin_task", ((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJ(str) ? "1" : "0", r5);
        r6.LJI("last_group_id", aid, r5);
        r6.LJI("is_visual_tooltips_guide", z ? "1" : "0", r5);
        if (str2 != null) {
            r6.LJFF("blankpage_id", str2);
        }
        if (strLJIIIZ.length() > 0) {
            r6.LJFF("caption_type", "bubble");
            if (0C58.LIZIZ()) {
                07Dt r0 = 07Ds.LIZ;
                r6.LJFF("bubble_type", 07Ds.LIZ.LIZIZ() ? "search_middle_page_guide" : "time_sensitive");
            }
        }
        if (((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJIIL()) {
            r6.LJFF("has_activation_task", "1");
            r6.LJFF("activation_task_id", ((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJIILIIL());
        }
        if (((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJIIJ() && (mapLJII = ((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJII()) != null) {
            r6.LJIIIIZZ(mapLJII);
        }
        0OqI.LIZ(r6);
        047M.LJIIZILJ("enter_search_blankpage", r6.LIZ);
        063X r02 = new 063X();
        r02.LJI("enter_from", str, r5);
        r02.LJI("enter_method", "enter", r5);
        047M.LJIIZILJ("enter_search", r02.LIZ);
    }

    public final void LJIILLIIL(Aweme aweme, String str) {
        0GW7 r2 = LJIIIIZZ(aweme, str, ((ISearchIntermediateService) ServiceManager.get().getService(ISearchIntermediateService.class)).LJII());
        this.LLJJLIIIJLLLLLLLZ = r2;
        ((ISearchPerformanceService) ServiceManager.get().getService(ISearchPerformanceService.class)).LJII(r2);
    }

    public final void LJIIZILJ() {
        Object service;
        02LM activity;
        AppCompatImageView appCompatImageView;
        Object service2;
        String aid;
        Context context;
        Activity activityLIZ;
        if (03l4.LIZ()) {
            service = ServiceManager.get().getService(ISearchServiceLowEnd.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial");
            }
        } else {
            service = ServiceManager.get().getService(ISearchServiceStandard.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial");
            }
        }
        if (!((03kL) service).LJJIFFI() || (activity = LIZLLL().getActivity()) == null || (appCompatImageView = this.LLJJJIL) == null || appCompatImageView.getContext() == null) {
            return;
        }
        AppCompatImageView appCompatImageView2 = this.LLJJJIL;
        if ((appCompatImageView2 == null || (context = appCompatImageView2.getContext()) == null || (activityLIZ = C007504Ae.LIZ(context)) == null || !activityLIZ.isFinishing()) && !((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode()) {
            if (03l4.LIZ()) {
                service2 = ServiceManager.get().getService(ISearchServiceLowEnd.class);
                if (service2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial");
                }
            } else {
                service2 = ServiceManager.get().getService(ISearchServiceStandard.class);
                if (service2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial");
                }
            }
            if (((03kL) service2).LJJ()) {
                PnSDigitalWellbeingSDKService pnSDigitalWellbeingSDKService = (PnSDigitalWellbeingSDKService) PluggableExtentionKt.pluggableSpi$default(PnSDigitalWellbeingSDKService.class, false, false, false, 14, (Object) null);
                if (pnSDigitalWellbeingSDKService == null || !pnSDigitalWellbeingSDKService.LJ()) {
                    if (PopupManager.LJII()) {
                        063X r3 = new 063X();
                        r3.LJI("caption_intercept_reason", "popup_showing", 063x.LIZ);
                        047M.LJIIZILJ("caption_intercept", r3.LIZ);
                        return;
                    }
                    AppCompatImageView appCompatImageView3 = this.LLJJJIL;
                    if (appCompatImageView3 == null) {
                        return;
                    }
                    Aweme aweme = C146404lZ.LIZIZ(activity).LLJLIL;
                    if (aweme == null || (aid = aweme.getAid()) == null) {
                        aid = this.LLJJJJLIIL;
                    }
                    PopupManager.LJIJJ(((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJIILJJIL(activity, appCompatImageView3, aid, new 1BRm(this)), true);
                }
            }
        }
    }

    public final void LJIJ() {
        AppCompatImageView appCompatImageView;
        AppCompatImageView appCompatImageView2;
        Context context;
        Activity activityLIZ;
        02LM activity = LIZLLL().getActivity();
        if (activity == null || (appCompatImageView = this.LLJJJIL) == null || appCompatImageView.getContext() == null) {
            return;
        }
        AppCompatImageView appCompatImageView3 = this.LLJJJIL;
        if ((appCompatImageView3 == null || (context = appCompatImageView3.getContext()) == null || (activityLIZ = C007504Ae.LIZ(context)) == null || !activityLIZ.isFinishing()) && !PopupManager.LJII() && Intrinsics.LJI(LIZLLL().W2(), "homepage_hot") && (appCompatImageView2 = this.LLJJJIL) != null) {
            PopupManager.LJIJJ(((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJIIJJI(appCompatImageView2, activity), true);
        }
    }

    @Override // X.AnonymousClass0544
    public final void l2(View view) {
        0EaC r0;
        ISearchAppDiffProtocol.LIZ.getClass();
        C115890JeN.LIZ().LIZJ();
        C115890JeN.LIZ().LJ();
        07Ca r1 = 07Ca.LIZ;
        EnumC045804Ox enumC045804Ox = EnumC045804Ox.SEARCH;
        r1.getClass();
        07Ca.LJ(enumC045804Ox);
        Aweme awemeLJIIL = LJIIL();
        if (awemeLJIIL != null && awemeLJIIL.isAd() && (r0 = 0EaC.LIZIZ) != null) {
            r0.LJIILJJIL(awemeLJIIL);
        }
        0R3e.LIZIZ.LIZ.getClass();
        if (0FeH.LIZ()) {
            if (0R3f.LIZLLL) {
                03CW r02 = 0R3f.LJ;
                if (r02 != null) {
                    r02.dispose();
                }
                0R3f.LJ = null;
                00fM.LJJLJ(03bk.LIZ, 0nGa.LL);
                0R3f.LIZJ = true;
                0R3f.LJ = 03D3.LJLLI(Mp4ScreenVideoLoadTimeout.CONTROL, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJL(0nGZ.LL);
            } else {
                0R3f.LIZIZ();
            }
        }
        if (!((Boolean) 0R3g.LIZ.getValue()).booleanValue()) {
            LJIILIIL(view);
        } else {
            if (0R3i.LIZ(view)) {
                return;
            }
            LJIILIIL(view);
        }
    }

    @Override // X.AbstractC2526056l, X.AnonymousClass0544
    public final void onPause() {
        this.LLJJL = false;
    }

    @Override // X.AbstractC2526056l, X.AnonymousClass0544
    public final void onResume() {
        02LM activity;
        AppCompatImageView appCompatImageView;
        AppCompatImageView appCompatImageView2;
        AppCompatImageView appCompatImageView3;
        Context context;
        Activity activityLIZ;
        if (this.LLJJJJ && (activity = LIZLLL().getActivity()) != null && (appCompatImageView = this.LLJJJIL) != null && appCompatImageView.getContext() != null && (((appCompatImageView2 = this.LLJJJIL) == null || (context = appCompatImageView2.getContext()) == null || (activityLIZ = C007504Ae.LIZ(context)) == null || !activityLIZ.isFinishing()) && (appCompatImageView3 = this.LLJJJIL) != null)) {
            PopupManager.LJIJJ(((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJIIJJI(appCompatImageView3, activity), true);
            this.LLJJJJ = false;
        }
        this.LLJJL = true;
    }

    @Override // X.AnonymousClass0544
    public final void p2() {
        this.LLJJJJ = false;
        LJFF();
        06s6.LJIIIIZZ("event_show_search_entrance_guide", (0Clb) this.LLJLILLLLZIIL.getValue());
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().LJJIIJ(this);
        ((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LIZJ();
        07DZ r1 = (07DZ) this.LLJLIL.getValue();
        r1.getClass();
        07e7.LJ(new 0n8Y(r1));
    }

    @Override // X.AbstractC2526056l, X.AnonymousClass0544
    public final void r2() {
        ((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJI();
        this.LLJL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009f  */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    @Override // X.AnonymousClass0544
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View s2(android.content.Context r6) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2533056s.s2(android.content.Context):android.view.View");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0544
    public final void t2(int i) {
        TuxIconView tuxIconView;
        if (this.LLJJJIL == null) {
            return;
        }
        064M.LJIILJJIL(LJIIL(), i, new View[]{this.LLJJJIL});
        if (i != 4 || (tuxIconView = this.LLJJJIL) == null) {
            return;
        }
        00fM.u5(tuxIconView, 1.0f);
    }

    @Override // X.AbstractC2526056l, X.AnonymousClass0544
    public final void u2() {
        this.LLJL = true;
        if (this.LLJJJJ) {
            LJIJ();
        }
    }

    @Override // X.InterfaceC2463054a
    public final void u3(Aweme aweme) {
        String aid;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAwemeChange aid(");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(") ads: ");
        sbLIZ.append(aweme != null ? Boolean.valueOf(aweme.isAd()) : null);
        02y4.LIZIZ(sbLIZ);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        this.LLJJJJLIIL = aid;
        LJIIZILJ();
    }

    @Override // X.AbstractC2526056l, X.AnonymousClass0544
    public final void w2(Integer num) {
        AppCompatImageView appCompatImageView = this.LLJJJIL;
        if (appCompatImageView != null) {
            1IOm.LIZ(appCompatImageView, num, true);
        }
    }
}
