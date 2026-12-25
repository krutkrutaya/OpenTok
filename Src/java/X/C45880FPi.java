package X;

import android.app.Activity;
import android.app.Dialog;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spark.IAdSparkUtils;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.0FPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45880FPi extends AbstractC34390Es5 {
    public boolean LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C45890FPj(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C45900FPk(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C45910FPl(this));
    public final 02zH LLJL = 02zF.LIZJ(new C45920FPm(this));

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LJIIJ(063X r3) {
        if (0D4b.LIZ()) {
            return;
        }
        r3.LJFF("is_ad_signal", LJIILJJIL().LJIIIIZZ("is_ad_signal"));
        LJJJJLI(r3);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final View LJIILIIL(ViewGroup viewGroup, Dialog dialog, 063X r4, int i) {
        View viewLJIILIIL = super.LJIILIIL(viewGroup, dialog, r4, i);
        LJJJZ();
        return viewLJIILIIL;
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r14) {
        String schema;
        if (!0D4b.LIZ()) {
            r14.LJFF("is_ad_signal", LJIILJJIL().LJIIIIZZ("is_ad_signal"));
            LJJJJJL(r14, true, true);
        }
        if (LJJIJLIJ().isAd()) {
            AwemeRawAd awemeRawAd = LJJIJLIJ().getAwemeRawAd();
            05hD r1 = 05h4.LIZLLL("draw_ad", (awemeRawAd == null || !awemeRawAd.getEnableSoftAdAnchorClick()) ? "otherclick" : "click", LJJIJLIJ().getAwemeRawAd());
            r1.LIZJ("ttam_download_anchor", "refer");
            r1.LIZIZ(this.LLJL.getValue(), "partner_scence");
            r1.LJIIIIZZ();
        } else if (AwemeExtKt.isPseudoAd(LJJIJLIJ())) {
            05hD r5 = 05h4.LIZLLL("draw_ad", "click", 05hS.LJJIJLIJ(LJJIJLIJ()));
            r5.LIZJ("ttam_download_anchor", "refer");
            r5.LIZIZ(this.LLJL.getValue(), "partner_scence");
            C0FQM c0fqm = this.LL;
            if (c0fqm == null) {
                c0fqm = null;
            }
            r5.LIZIZ(c0fqm.g4(), "enter_from");
            r5.LJIIIIZZ();
        } else {
            1QzI r52 = new 1QzI();
            Aweme awemeLJJIJLIJ = LJJIJLIJ();
            AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
            Object value = this.LLJJLIIIJLLLLLLLZ.getValue();
            C0FQM c0fqm2 = this.LL;
            if (c0fqm2 == null) {
                c0fqm2 = null;
            }
            r52.LJJIII("ttelite_ba_product_link_anchor_click", awemeLJJIJLIJ, anchorCommonStruct, "video_anchor", value, c0fqm2.g4());
        }
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        if (anchorCommonStruct2 == null || (schema = anchorCommonStruct2.getSchema()) == null) {
            return;
        }
        Keva repo = Keva.getRepo("TTCM_KEVA_REPO");
        AnchorCommonStruct anchorCommonStruct3 = this.LLJJJIL;
        repo.storeString("anchor_extra", anchorCommonStruct3 != null ? anchorCommonStruct3.getExtra() : null);
        repo.storeString("group_id", LJJIJLIJ().getGroupId());
        Uri uri = UriProtector.parse(schema);
        Uri.Builder builderBuildUpon = uri.buildUpon();
        n nVar = new n();
        nVar.LJJII("sourcePage", "ttcm_app");
        nVar.LJJIFFI(Integer.valueOf(05Fu.LIZJ(LJJIJIIJIL()) ? 1 : 0), "isRTL");
        nVar.LJJIFFI(Integer.valueOf(05ha.LIZJ(LJJIJIIJIL())), "topSafeAreaHeight");
        builderBuildUpon.appendQueryParameter("lynx_landing_page_data", nVar.toString());
        builderBuildUpon.appendQueryParameter("sourcePage", "ttcm_app");
        builderBuildUpon.appendQueryParameter("traffic_type", LJJIJLIJ().isAd() ? "ba_paid" : "ba_organic");
        builderBuildUpon.appendQueryParameter("country_id", 042B.LIZ());
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(builderBuildUpon.toString());
        sparkContext.LJJLIIIJJI("is_lynx_landing_page", true);
        sparkContext.LJJLIIIJJI("hide_nav_bar", true);
        sparkContext.LJJLIIIJJI("hide_status_bar", false);
        sparkContext.LJJLIIIJJI("bundle_nav_bar_status_padding", true);
        sparkContext.LJJLIIIJJI("need_bottom_out", true);
        if (uri.isHierarchical()) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "fallback_url");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            sparkContext.LJJLIIIJILLIZJL("bundle_origin_url", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            if (TextUtils.equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "async_layout"), "1")) {
                sparkContext.LJJLIIIJJI("preset_safe_point", true);
                sparkContext.LJJLIIIJ(0DCH.PART_ON_LAYOUT.id(), "thread_strategy");
            }
        }
        String strA0 = ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).A0("lynx_feed");
        if (1QzT.LIZIZ()) {
            sparkContext.LJJLIIIJILLIZJL("use_forest", "1");
            if (strA0 != null) {
                sparkContext.LJJLIIIJILLIZJL("access_key", strA0);
            }
        } else {
            ((IAdSparkUtils) ServiceManager.get().getService(IAdSparkUtils.class)).LIZIZ(sparkContext, strA0);
        }
        04DR r0 = 04BQ.LIZJ;
        Activity activityLJJIJIIJIL = LJJIJIIJIL();
        r0.getClass();
        new 04BQ(activityLJJIJIIJIL, sparkContext).LIZJ();
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJJIIJZLJL(C0FQQ c0fqq, InterfaceC03940Dec interfaceC03940Dec, C0E2I c0e2i) {
        if (this.LLJJJJJIL) {
            return;
        }
        LJJL();
    }

    @Override // X.AbstractC34390Es5
    public final C0FO1 LJJIJIL() {
        Function0 function0 = null;
        return new C0FO1(new 1OVB(this), new 1OVC(this), new 1OVD(this), function0, function0, 24);
    }

    public final void LJJJZ() {
        if (LJJIJLIJ().isAd()) {
            05hD r1 = 05h4.LIZLLL("draw_ad", "othershow", LJJIJLIJ().getAwemeRawAd());
            r1.LIZJ("ttam_download_anchor", "refer");
            r1.LIZIZ(this.LLJL.getValue(), "partner_scence");
            r1.LJIIIIZZ();
            return;
        }
        if (AwemeExtKt.isPseudoAd(LJJIJLIJ())) {
            05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", 05hS.LJJIJLIJ(LJJIJLIJ()));
            r2.LIZJ("ttam_download_anchor", "refer");
            r2.LIZIZ(this.LLJL.getValue(), "partner_scence");
            C0FQM c0fqm = this.LL;
            r2.LIZIZ((c0fqm != null ? c0fqm : null).g4(), "enter_from");
            r2.LJIIIIZZ();
            return;
        }
        1QzI r22 = new 1QzI();
        Aweme awemeLJJIJLIJ = LJJIJLIJ();
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        Object value = this.LLJJLIIIJLLLLLLLZ.getValue();
        C0FQM c0fqm2 = this.LL;
        r22.LJJIII("ttelite_ba_product_link_anchor_show", awemeLJJIJLIJ, anchorCommonStruct, "video_anchor", value, (c0fqm2 != null ? c0fqm2 : null).g4());
    }

    public final void LJJL() {
        Object objFromJson;
        Type type;
        p pVar = new p();
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        k kVarLJJIIJ = GsonProtectorUtils.parse(pVar, anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null).LJIILL().LJJIIJ("gecko_channel");
        try {
            Gson gsonLIZ = EcomArchJson.LIZ();
            IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
            if (iEcomArchCompatibilityConfig != null) {
                iEcomArchCompatibilityConfig.LIZIZ();
                06nG r1 = KTypeProjection.LIZJ;
                06fU r0 = 02zz.LJII(String.class);
                r1.getClass();
                type = 06kI.LIZJ(02zz.LJFF(List.class, 06nG.LIZ(r0)));
            } else {
                type = new 0YUb().getType();
            }
            objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, kVarLJJIIJ, type);
        } catch (t unused) {
            objFromJson = null;
        }
        List list = (List) objFromJson;
        ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).n0();
        0CqP.LJIJI((String) null, list != null ? 1Q0p.LIZJ(list) : null);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r3) {
        this.LLJJJJJIL = true;
        if (!0D4b.LIZ()) {
            r3.LJFF("is_ad_signal", LJIILJJIL().LJIIIIZZ("is_ad_signal"));
            super.P4(r3);
        }
        LJJL();
        LJJJZ();
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C45880FPi();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.TTCM.getTYPE();
    }
}
