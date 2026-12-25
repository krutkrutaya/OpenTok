package com.ss.android.ugc.aweme.ecommerce.anchor.utils;

import X.00fM;
import X.02y9;
import X.02zz;
import X.0304;
import X.03SI;
import X.043d;
import X.04Zx;
import X.05o5;
import X.06HB;
import X.06kI;
import X.06ke;
import X.06s6;
import X.096U;
import X.0Dfx;
import X.0Fgt;
import X.0Fgu;
import X.0Jee;
import X.C1NSH;
import X.C271481NhS;
import X.C271491NhT;
import X.C271541NhY;
import X.C271581Nhc;
import X.C279531NuR;
import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import com.ss.android.ugc.aweme.ecommerce.model.ExpansionVoucher;
import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponseData;
import com.ss.android.ugc.aweme.ecommerce.model.PanelExpansionVoucher;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS1S1300000_38_I1;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS3S4000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS6S3200000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PanelVoucherManager implements 043d {
    public final ViewGroup LL;
    public final Map<String, String> LLJJIJI;
    public C271581Nhc LLJJIJIIJIL;
    public String LLJJIJIL = "video_anchor";
    public String LLJJJ = "video_anchor";
    public String LLJJJIL = "c92278.d2841";

    public PanelVoucherManager(final LifecycleOwner lifecycleOwner, ViewGroup viewGroup, Map<String, String> map) {
        this.LL = viewGroup;
        this.LLJJIJI = map;
        06s6.LIZLLL("mystery_coupon_entrance_update", this);
        06s6.LIZLLL("mystery_coupon_entrance_refresh", this);
        lifecycleOwner.getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.anchor.utils.PanelVoucherManager.1
            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
            public final void onDestroy() {
                06s6.LJIIIIZZ("mystery_coupon_entrance_update", PanelVoucherManager.this);
                06s6.LJIIIIZZ("mystery_coupon_entrance_refresh", PanelVoucherManager.this);
                lifecycleOwner.getLifecycle().removeObserver(this);
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    onDestroy();
                }
            }
        });
    }

    public static void LIZJ(String str, String str2, EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel) {
        0Fgt r2 = 0Fgt.LIZ;
        0Fgu r0 = 0Fgu.DEFAULT;
        r2.getClass();
        GetItemProductInfoResponseData getItemProductInfoResponseDataLJI = 0Fgt.LJI(str, str2, (Integer) null, r0);
        if (getItemProductInfoResponseDataLJI != null) {
            0Fgt.LJIILL(str, str2, ecAnchorPanelVoucherModel == null ? GetItemProductInfoResponseData.LIZ(getItemProductInfoResponseDataLJI, null, 3071) : GetItemProductInfoResponseData.LIZ(getItemProductInfoResponseDataLJI, 0304.LJIILJJIL(new EcAnchorPanelVoucherModel[]{ecAnchorPanelVoucherModel}), 3007));
        }
    }

    public final void LIZ(EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel, String str) {
        C271491NhT c271491NhT = new C271491NhT(this.LL.getContext());
        00fM.LJLLILLLL(0, this.LL);
        00fM.LJJJI(this.LL);
        this.LL.addView(c271491NhT, -1, -2);
        C1NSH c1nsh = C1NSH.LIZ;
        Context context = this.LL.getContext();
        String str2 = this.LLJJIJI.get("enter_from");
        String str3 = this.LLJJIJI.get("entrance_form");
        String str4 = this.LLJJIJI.get("source_content_id");
        String str5 = this.LLJJIJIL;
        String str6 = this.LLJJJ;
        c1nsh.getClass();
        Map mapLIZ = 0Jee.LIZ(c271491NhT, str);
        C271491NhT.LIZIZ(c271491NhT, ecAnchorPanelVoucherModel, new AwS6S3200000_38_I1(str4, (String) ecAnchorPanelVoucherModel, (EcAnchorPanelVoucherModel) str2, str3, (String) mapLIZ, (Map<String, String>) 0), new C271481NhS(context, str4, str2, str3, str6, str5, mapLIZ), new AwS6S3200000_38_I1(context, str4, str2, mapLIZ, str3, 2));
    }

    public final void LIZIZ(C271581Nhc c271581Nhc, String str, String str2) {
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel;
        ExpansionVoucher expansionVoucher;
        this.LLJJIJIIJIL = c271581Nhc;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = Intrinsics.LJI(str2, "video_anchor") ? "c92278.d2841" : "c5427.d8786";
        PanelExpansionVoucher panelExpansionVoucher = c271581Nhc.LIZIZ;
        if (panelExpansionVoucher == null || (((expansionVoucher = panelExpansionVoucher.expansionVoucher) != null && expansionVoucher.displayForm == 0) || !(!false))) {
            List<EcAnchorPanelVoucherModel> list = c271581Nhc.LIZ;
            if (list == null || (ecAnchorPanelVoucherModel = (EcAnchorPanelVoucherModel) 03SI.LJJLIIIIJ(list)) == null) {
                return;
            }
            LIZ(ecAnchorPanelVoucherModel, this.LLJJJIL);
            return;
        }
        C271541NhY c271541NhY = new C271541NhY(this.LL.getContext());
        00fM.LJLLILLLL(0, this.LL);
        00fM.LJJJI(this.LL);
        this.LL.addView(c271541NhY, -1, -2);
        String str3 = this.LLJJJIL;
        Map<String, String> map = this.LLJJIJI;
        c271541NhY.LLJJJIL = 02y9.LJIILLIIL(map, 0Jee.LIZ(c271541NhY, str3));
        ExpansionVoucher expansionVoucher2 = panelExpansionVoucher.expansionVoucher;
        if (expansionVoucher2 != null) {
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            Image image = panelExpansionVoucher.bannerIcon;
            SmartImageView ivVoucherIconFromXml = c271541NhY.getIvVoucherIconFromXml();
            AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(c271541NhY, 11);
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(c271541NhY, 42);
            anchorBizUtils.getClass();
            AnchorBizUtils.LJLLL(image, ivVoucherIconFromXml, awS559S0100000_38_I1, awS528S0100000_38_I1);
            AnchorBizUtils.LJLLL(05o5.LIZIZ(c271541NhY.getContext()) ? panelExpansionVoucher.bannerBgDark : panelExpansionVoucher.bannerBg, c271541NhY.getIvVoucherBgFromXml(), (Function1) null, (Function0) null);
            c271541NhY.getTvVoucherTitleFromXml().setText(panelExpansionVoucher.bannerText);
            int i = C279531NuR.LIZ;
            C279531NuR.LIZIZ(c271541NhY.getTvVoucherTitleFromXml());
            c271541NhY.getTvVoucherContentFromXml().setText(panelExpansionVoucher.bannerDescText);
            C279531NuR.LIZIZ(c271541NhY.getTvVoucherContentFromXml());
            c271541NhY.getVoucherActionBtnFromXml().setText(panelExpansionVoucher.bannerButtonText);
            00fM.L7(new AjS1S1300000_38_I1(expansionVoucher2, str3, c271541NhY, map, 0), c271541NhY.getVoucherActionBtnFromXml());
            int i2 = expansionVoucher2.displayForm;
            06HB.LIZLLL("tiktokec_module_show", new AwS3S4000000_38_I1(map.get("enter_from"), map.get("entrance_form"), i2 != 1 ? i2 != 2 ? "" : "to_upgrade" : "get_new_voucher", 1));
        }
    }

    public final void pb1(096U r8) {
        C271581Nhc c271581Nhc;
        List<EcAnchorPanelVoucherModel> list;
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel;
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel2;
        Map mapLIZ;
        Object obj;
        String str = r8.LIZ;
        ExpansionVoucher expansionVoucher = null;
        if (!Intrinsics.LJI(str, "mystery_coupon_entrance_update")) {
            if (!Intrinsics.LJI(str, "mystery_coupon_entrance_refresh") || (c271581Nhc = this.LLJJIJIIJIL) == null || (list = c271581Nhc.LIZ) == null || (ecAnchorPanelVoucherModel = (EcAnchorPanelVoucherModel) 03SI.LJJLIIIIJ(list)) == null) {
                return;
            }
            LIZ(ecAnchorPanelVoucherModel, this.LLJJJIL);
            String str2 = this.LLJJIJI.get("source_content_id");
            LIZJ(str2, "video_anchor", null);
            LIZJ(str2, "comment_anchor", null);
            return;
        }
        0Dfx r0 = r8.LIZIZ;
        String strLJIIIIZZ = (r0 == null || (mapLIZ = r0.LIZ()) == null || (obj = mapLIZ.get("expansionVoucher")) == null) ? null : 06ke.LJIIIIZZ(obj);
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r02 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strLJIIIIZZ, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(ExpansionVoucher.class)) : new TypeToken<ExpansionVoucher>() { // from class: X.1Nhb
            }.getType());
            if (!(objFromJson instanceof ExpansionVoucher)) {
                objFromJson = null;
            }
            expansionVoucher = (ExpansionVoucher) objFromJson;
        } catch (t unused) {
        }
        if (expansionVoucher == null || (ecAnchorPanelVoucherModel2 = expansionVoucher.expandedVoucherInfo) == null) {
            return;
        }
        LIZ(ecAnchorPanelVoucherModel2, this.LLJJJIL);
        String str3 = this.LLJJIJI.get("source_content_id");
        LIZJ(str3, "video_anchor", ecAnchorPanelVoucherModel2);
        LIZJ(str3, "comment_anchor", ecAnchorPanelVoucherModel2);
    }
}
