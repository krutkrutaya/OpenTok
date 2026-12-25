package com.ss.android.ugc.aweme.compliance.business.fundraiser;

import X.038Y;
import X.03FD;
import X.03SI;
import X.03hx;
import X.03j7;
import X.047M;
import X.04Ae;
import X.04kL;
import X.05XK;
import X.05lY;
import X.064S;
import X.065T;
import X.06Lk;
import X.07Ub;
import X.09uT;
import X.0AG4;
import X.0BIR;
import X.0OaJ;
import X.0Oad;
import X.0Zh2;
import X.0bYo;
import X.0iYI;
import X.0mdS;
import X.0mdT;
import X.0mdU;
import X.0mdV;
import X.0mdX;
import X.0mdc;
import X.0mde;
import X.0mdf;
import X.15M7;
import X.15M8;
import X.15M9;
import X.15MA;
import X.15MB;
import X.1Rpw;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C145050QwJ;
import X.C1EZ1;
import X.C1EZ2;
import X.C1EcZ;
import X.C753602y4;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sidesheet.TuxSideSheet;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService;
import com.ss.android.ugc.aweme.compliance.api.model.DonationSessionRequest;
import com.ss.android.ugc.aweme.compliance.api.model.DonationSessionResponse;
import com.ss.android.ugc.aweme.compliance.api.model.FundraiserDetailsResponse;
import com.ss.android.ugc.aweme.compliance.api.model.Organization;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.native.FundraiserContainerFragment;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.network.DonationSessionApi;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.network.FundraiserDetailsApi;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.network.UpdateProfileFundraiserApi;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.network.UpdateProfileFundraiserResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.IMainPageFragment;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FundraiserService implements IFundraiserService, LifecycleEventObserver {
    public final Set<String> LL = new LinkedHashSet();
    public 0mdf LLJJIJI;
    public 0mde LLJJIJIIJIL;
    public WeakReference<ActivityC689902nn> LLJJIJIL;
    public Organization LLJJJ;
    public String LLJJJIL;
    public long LLJJJJ;
    public final UpdateProfileFundraiserApi LLJJJJJIL;
    public final FundraiserDetailsApi LLJJJJLIIL;
    public final DonationSessionApi LLJJL;

    public FundraiserService() {
        06Lk r1;
        06Lk r12;
        06Lk r13;
        UpdateProfileFundraiserApi updateProfileFundraiserApi = null;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, null);
        DonationSessionApi donationSessionApi = null;
        if (iRetrofitFactory != null && (r13 = iRetrofitFactory.LIZ(04kL.LIZJ)) != null) {
            updateProfileFundraiserApi = (UpdateProfileFundraiserApi) r13.create(UpdateProfileFundraiserApi.class);
        }
        this.LLJJJJJIL = updateProfileFundraiserApi;
        IRetrofitFactory iRetrofitFactory2 = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, null);
        this.LLJJJJLIIL = (iRetrofitFactory2 == null || (r12 = iRetrofitFactory2.LIZ(04kL.LIZJ)) == null) ? null : (FundraiserDetailsApi) r12.create(FundraiserDetailsApi.class);
        IRetrofitFactory iRetrofitFactory3 = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, null);
        if (iRetrofitFactory3 != null && (r1 = iRetrofitFactory3.LIZ(04kL.LIZJ)) != null) {
            donationSessionApi = (DonationSessionApi) r1.create(DonationSessionApi.class);
        }
        this.LLJJL = donationSessionApi;
    }

    public static BannerCommonStruct LJIJI(Aweme aweme) {
        BannerCommonStruct bannerCommonStruct;
        BannerCommonKey bannerCommonKey;
        03FD banners = aweme.getBanners();
        if (banners == null) {
            banners = 03FD.INSTANCE;
        }
        Iterator it = banners.iterator();
        do {
            if (!it.hasNext()) {
                return null;
            }
            bannerCommonStruct = (BannerCommonStruct) it.next();
            bannerCommonKey = bannerCommonStruct.bannerKey;
        } while (!Intrinsics.LJI(bannerCommonKey != null ? bannerCommonKey.componentKey : null, "bottom_banner_fundraiser_customize"));
        return bannerCommonStruct;
    }

    public static String LJIJJ(Aweme aweme) {
        List interactStickerStructs = aweme.getInteractStickerStructs();
        if (interactStickerStructs == null || interactStickerStructs.isEmpty()) {
            return null;
        }
        for (InteractStickerStruct interactStickerStruct : aweme.getInteractStickerStructs()) {
            if (interactStickerStruct.getType() == 6) {
                try {
                    return (String) ((HashMap) 03hx.LIZ().getGson().LJII(interactStickerStruct.getAttr(), new 0bYo().getType())).get("organization_id");
                } catch (Exception unused) {
                    continue;
                }
            }
        }
        return null;
    }

    public static SparkContext LJIJJLI() {
        0BIR.Companion.getClass();
        for (0BIR r3 : 03SI.LLIIL(0BIR.hybridContextMap.values())) {
            String strLJIIIIZZ = r3.LJIIIIZZ();
            if (strLJIIIIZZ != null && c0.LJJIJIIJI(strLJIIIIZZ, "pns_product_poseidon/donation", false)) {
                if (r3 instanceof SparkContext) {
                    return (SparkContext) r3;
                }
                return null;
            }
        }
        return null;
    }

    public static void LJJ(FundraiserService fundraiserService, boolean z, long j, int i) {
        fundraiserService.getClass();
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("isSuccess", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID, bundle);
        C128000fM.LJJIL("service", "FundraiserSetProfile", bundle);
        C128000fM.LJJIL("code", String.valueOf(i), bundle);
        C128000fM.LJJIL("duration", String.valueOf(j), bundle);
        047M.LJIILLIIL("compliance_api_status", bundle);
    }

    public static void LJJI(Organization organization) {
        if (Intrinsics.LJI(((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LJJJJJL(), "personal_homepage")) {
            IFundraiserService iFundraiserServiceLJIILLIIL = ComplianceServiceProvider.LJIILLIIL();
            String str = organization.fundraiserId;
            if (str == null) {
                str = "";
            }
            03j7.LJ();
            String curSecUserId = 03j7.LIZ.LJIIL().getCurSecUserId();
            String str2 = organization.orgId;
            iFundraiserServiceLJIILLIIL.LJ(str, curSecUserId, str2 != null ? str2 : "", new 0mdV(), new 0mdU());
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService
    public final Organization LIZ() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService
    public final FundraiserInterceptor LIZIZ() {
        return new FundraiserInterceptor();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService
    public final void LIZJ(Aweme aweme) {
        String strLJIJJ;
        BannerCommonStruct bannerCommonStructLJIJI = LJIJI(aweme);
        if (bannerCommonStructLJIJI == null || (strLJIJJ = LJIJJ(aweme)) == null) {
            return;
        }
        Set<String> set = this.LL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strLJIJJ);
        sbLIZ.append('_');
        sbLIZ.append(bannerCommonStructLJIJI.customizedInfo);
        set.add(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService
    public final void LIZLLL() {
        this.LLJJJ = null;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService
    public final void LJ(String str, String str2, String str3, Function1<? super Boolean, Unit> function1, Function0<Unit> function0) {
        064S<UpdateProfileFundraiserResponse> r1;
        0mdX.LIZ.getClass();
        C02LM c02lmLIZIZ = 0mdX.LIZIZ();
        if (c02lmLIZIZ == null) {
            return;
        }
        c02lmLIZIZ.getBaseContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                UpdateProfileFundraiserApi updateProfileFundraiserApi = this.LLJJJJJIL;
                if (updateProfileFundraiserApi == null || (r1 = updateProfileFundraiserApi.updateProfileFundraiser(str, str2, str3)) == null) {
                    return;
                }
                r1.enqueue(new 0Oad(this, function0, function1));
                return;
            }
        } catch (Exception unused) {
        }
        05XK r12 = new 05XK(c02lmLIZIZ);
        r12.LIZ(true);
        r12.LJIIJJI(2131830452);
        r12.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService
    public final boolean LJFF(Aweme aweme) {
        BannerCommonStruct bannerCommonStructLJIJI;
        List banners = aweme.getBanners();
        if (banners == null || banners.isEmpty() || (bannerCommonStructLJIJI = LJIJI(aweme)) == null || bannerCommonStructLJIJI.customizedInfo == null || !m.LJIIIZ().LIZJ(31744, "enable_customize_fundraiser_bottom_banner", true, false)) {
            return false;
        }
        String strLJIJJ = LJIJJ(aweme);
        if (strLJIJJ == null) {
            0AG4 r2 = new 0AG4();
            r2.LJ("anchor_type", bannerCommonStructLJIJI.customizedInfo);
            047M.LJIIZILJ("customize_fundraiser_banner_org_parse_error", r2.LIZ);
            return false;
        }
        Set<String> set = this.LL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strLJIJJ);
        sbLIZ.append('_');
        sbLIZ.append(bannerCommonStructLJIJI.customizedInfo);
        return !set.contains(C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService
    public final void LJI(Context context, String str, String str2, String str3, String str4, int i, String str5, boolean z, Integer num, Integer num2) throws 09uT {
        C02LM c02lmLIZIZ;
        TuxSideSheet tuxSideSheet;
        C1EZ1 c1ez1 = z ? C1EZ1.FULLSCREEN : C1EZ1.BOTTOMSHEET;
        if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null || str2.length() == 0) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c1ez1.name());
        sbLIZ.append('|');
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(str2);
        sbLIZ.append('|');
        sbLIZ.append(i);
        sbLIZ.append('|');
        sbLIZ.append(str5);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!Intrinsics.LJI(strLIZIZ, this.LLJJJIL) || jElapsedRealtime - this.LLJJJJ >= 600) {
            this.LLJJJIL = strLIZIZ;
            this.LLJJJJ = jElapsedRealtime;
            int i2 = C1EZ2.LIZIZ[c1ez1.ordinal()];
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new 09uT();
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c02lmLIZIZ, "//pns/fundraiser/page");
                smartRouteBuildRoute.withParam("arg_org_id", str);
                smartRouteBuildRoute.withParam("arg_fundraiser_id", str2);
                smartRouteBuildRoute.withParam("arg_enter_from", str3);
                smartRouteBuildRoute.withParam("arg_item_type", i);
                smartRouteBuildRoute.withParam("arg_item_id", str5);
                if (num != null) {
                    smartRouteBuildRoute.withParam("arg_donation_optimize", num.intValue());
                }
                if (num2 != null) {
                    smartRouteBuildRoute.withParam("arg_is_anchor", num2.intValue());
                }
                smartRouteBuildRoute.open();
                return;
            }
            FundraiserContainerFragment fundraiserContainerFragment = new FundraiserContainerFragment();
            Bundle bundle = new Bundle();
            C128000fM.LJJIL("arg_org_id", str, bundle);
            C128000fM.LJJIL("arg_fundraiser_id", str2, bundle);
            C128000fM.LJJIL("arg_enter_from", str3, bundle);
            C128000fM.LJJIL("arg_enter_method", str4, bundle);
            bundle.putInt("arg_item_type", i);
            C128000fM.LJJIL("arg_item_id", str5, bundle);
            if (num != null) {
                bundle.putInt("arg_donation_optimize", num.intValue());
            }
            if (num2 != null) {
                bundle.putInt("arg_is_anchor", num2.intValue());
            }
            fundraiserContainerFragment.setArguments(bundle);
            if (c02lmLIZIZ.getResources().getConfiguration().orientation == 2) {
                0iYI r4 = new 0iYI();
                TuxSideSheet tuxSideSheet2 = r4.LIZ;
                tuxSideSheet2.LLJJIJIL = fundraiserContainerFragment;
                tuxSideSheet2.LLJJIJI = false;
                tuxSideSheet2.LLJJJ = Integer.valueOf((int) (ScreenUtils.getScreenWidth(c02lmLIZIZ) * 0.4d));
                tuxSideSheet = r4.LIZ;
            } else {
                C145050QwJ c145050QwJ = new C145050QwJ(false);
                TuxSheet tuxSheet = c145050QwJ.LIZ;
                tuxSheet.LLJZ = fundraiserContainerFragment;
                tuxSheet.LLLIIL = false;
                tuxSheet.LLLILZ = false;
                c145050QwJ.LJIIL(1);
                tuxSideSheet = c145050QwJ.LIZ;
            }
            tuxSideSheet.show(c02lmLIZIZ.getSupportFragmentManager(), "FundraiserBottomsheet");
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService
    public final boolean LJII() {
        return LJIIJJI() && this.LLJJJ != null;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService
    public final int LJIIIIZZ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "enable_disclaimer_text", true);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService
    public final void LJIIIZ() {
        05lY r0;
        SparkContext sparkContextLJIJJLI = LJIJJLI();
        if (sparkContextLJIJJLI == null || (r0 = sparkContextLJIJJLI.LJJJJI()) == null) {
            return;
        }
        r0.close();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService
    public final void LJIIJ() {
        0mde r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        this.LLJJIJI = new 0mdT(this);
        0mde r02 = new 0mde();
        this.LLJJIJIIJIL = r02;
        r02.LIZIZ();
        0mde r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LLJJIJIL = this.LLJJIJI;
        }
        SparkContext sparkContextLJIJJLI = LJIJJLI();
        if (sparkContextLJIJJLI != null) {
            sparkContextLJIJJLI.LJJL(new 0mdc(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService
    public final boolean LJIIJJI() {
        return m.LJIIIZ().LIZJ(31744, "enable_fundraiser_amplification", true, false);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService
    public final boolean LJIIL() {
        return m.LJIIIZ().LIZJ(31744, "enable_edit_tooltip_for_uncustomized_fundraiser", true, false);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService
    public final void LJIILIIL(int i, String str, String str2, String str3, 1Rpw r14) {
        064S<DonationSessionResponse> r3;
        long jCurrentTimeMillis = System.currentTimeMillis();
        DonationSessionRequest donationSessionRequest = new DonationSessionRequest(str3, i, 03j7.LJFF().getCurSecUserId(), str, str2);
        DonationSessionApi donationSessionApi = this.LLJJL;
        if (donationSessionApi == null || (r3 = donationSessionApi.createDonationSession(donationSessionRequest)) == null) {
            return;
        }
        r3.enqueue(new 0Zh2(jCurrentTimeMillis, r14));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService
    public final boolean LJIILJJIL() {
        return m.LJIIIZ().LIZJ(31744, "enable_customize_fundraiser_for_profile", true, false);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService
    public final void LJIILL(boolean z) {
        C128000fM.LJJZZI(2000L, new BPEAHandler(Looper.getMainLooper()), new 0mdS(z));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService
    public final void LJIILLIIL(int i, int i2, String str, String str2, String str3, Function1 function1) {
        064S<FundraiserDetailsResponse> fundraiserDetails;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String curSecUserId = 03j7.LJFF().getCurSecUserId();
        FundraiserDetailsApi fundraiserDetailsApi = this.LLJJJJLIIL;
        if (fundraiserDetailsApi == null || (fundraiserDetails = fundraiserDetailsApi.getFundraiserDetails(str, str2, i, str3, curSecUserId, i2, false)) == null) {
            return;
        }
        fundraiserDetails.enqueue(new 0OaJ(jCurrentTimeMillis, function1));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService
    public final boolean LJIIZILJ() {
        return m.LJIIIZ().LIZJ(31744, "enable_customize_fundraiser_for_video", true, false);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService
    public final void LJIJ(Context context, String str, C1EcZ c1EcZ, 15MB r13, boolean z, String str2, 038Y<? super Organization, ? super 15M7, ? super Map<String, String>, Unit> r16) {
        SmartRoute smartRouteBuildRoute;
        0mde r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        this.LLJJIJIL = new WeakReference<>(context instanceof ActivityC689902nn ? context : null);
        this.LLJJIJI = new 15M8(r16);
        0mde r02 = new 0mde();
        this.LLJJIJIIJIL = r02;
        r02.LIZIZ();
        07Ub r1 = new 07Ub("https://inapp.tiktokv.com/tpp/inapp/pns_product_poseidon/donation-creation.html");
        r1.LIZIZ(c1EcZ.getValue(), "item_type");
        r1.LIZLLL("enter_from", r13.getValue());
        r1.LIZIZ(m.LJIIIZ().LJIIJJI(31744, 0, "fundraiser_list_page_variant", true), "fundraiser_list_page_variant");
        r1.LIZLLL("keyboard_adjust", PlayableEtAttribution.NO_SOURCE_ID);
        r1.LIZLLL("disable_back_press", "1");
        if (str2 != null) {
            r1.LIZLLL("fundraiser_id", str2);
        }
        if (str != null && str.length() != 0) {
            r1.LIZLLL("organization_id", str);
        }
        String strLJ = r1.LJ();
        if (z) {
            smartRouteBuildRoute = SmartRouter.buildRoute(context, UriProtector.parse("aweme://webview_popup").buildUpon().appendQueryParameter("url", strLJ).appendQueryParameter("hide_nav_bar", "1").appendQueryParameter("use_spark", "1").appendQueryParameter("show_loading", "1").appendQueryParameter("should_full_screen", "1").appendQueryParameter("allow_webview_gesture", "1").appendQueryParameter("variable_height", "100%").appendQueryParameter("height", "89%").appendQueryParameter("keyboard_adjust", "2").appendQueryParameter("keyboard_compat", "1").appendQueryParameter("webview_scroll_first_when_expanded", "1").appendQueryParameter("show_mask", "1").appendQueryParameter("mask_bg_color", "00000080").toString());
        } else {
            smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://webview");
            smartRouteBuildRoute.withParam("url", strLJ);
            smartRouteBuildRoute.withParam("hide_nav_bar", "1");
            smartRouteBuildRoute.withParam("use_spark", "1");
            smartRouteBuildRoute.withParam("show_loading", "1");
            smartRouteBuildRoute.withParam("disable_bounces", "1");
        }
        smartRouteBuildRoute.withCallback(new 15MA(this, str, r13, c1EcZ));
        smartRouteBuildRoute.open(1234, new 15M9(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL() {
        /*
            r6 = this;
            X.0mde r0 = r6.LLJJIJIIJIL
            r1 = 0
            if (r0 == 0) goto L7d
            com.ss.android.ugc.aweme.compliance.api.model.Organization r5 = r0.LLJJIJI
            java.util.Map r4 = r0.LL
            if (r4 != 0) goto Lf
        Lb:
            java.util.Map r4 = X.C754102y9.LJII()
        Lf:
            X.0mde r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L75
            java.lang.String r3 = r0.LLJJIJIIJIL
            if (r3 == 0) goto L75
            int r2 = r3.hashCode()
            r0 = -1521356763(0xffffffffa551f025, float:-1.8209224E-16)
            if (r2 == r0) goto L65
            r0 = -1191855776(0xffffffffb8f5b960, float:-1.1717039E-4)
            if (r2 == r0) goto L55
            r0 = 1972463301(0x759166c5, float:3.6863645E32)
            if (r2 != r0) goto L75
            java.lang.String r0 = "donation_removed_nonprofit"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L75
            X.0mdf r0 = r6.LLJJIJI
            if (r0 == 0) goto L39
            r0.LIZJ()
        L39:
            X.0mde r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L40
            r0.LIZLLL()
        L40:
            r6.LLJJIJIIJIL = r1
            X.0AG4 r2 = new X.0AG4
            r2.<init>()
            java.lang.String r1 = "is_popup"
            r0 = 0
            r2.LJFF(r1, r0)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "customize_fundraiser_webview_closed"
            X.047M.LJIIZILJ(r0, r1)
            return
        L55:
            java.lang.String r0 = "donation_updated_nonprofit"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L75
            X.0mdf r0 = r6.LLJJIJI
            if (r0 == 0) goto L39
            r0.LIZLLL(r5, r4)
            goto L39
        L65:
            java.lang.String r0 = "donation_added_nonprofit"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L75
            X.0mdf r0 = r6.LLJJIJI
            if (r0 == 0) goto L39
            r0.LJI(r5, r4)
            goto L39
        L75:
            X.0mdf r0 = r6.LLJJIJI
            if (r0 == 0) goto L39
            r0.LIZIZ()
            goto L39
        L7d:
            r5 = r1
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.business.fundraiser.FundraiserService.LJIL():void");
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (C1EZ2.LIZ[event.ordinal()] == 1) {
            LJIL();
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
    }
}
