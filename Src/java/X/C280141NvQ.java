package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponseData;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280141NvQ {
    public static final C280141NvQ LIZ = new C280141NvQ();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static boolean LIZJ;
    public static WeakReference<View> LIZLLL;

    public static void LIZ(C297491OiJ c297491OiJ, boolean z, String str) {
        Map<String, String> mapLJII = c297491OiJ.LIZ;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        04ex r2 = new 04ex();
        r2.put("list_name", "video_shopping_list");
        r2.put("is_default_product", z ? "1" : "0");
        r2.put("video_shopping_list_enter_method", "click_anchor");
        if (str != null) {
            r2.put("click_method", str);
        }
        c297491OiJ.LIZ = 02y9.LJIILLIIL(mapLJII, 02y8.LIZIZ(r2));
    }

    public static C280421Nvs LIZIZ(String str) {
        0Fgt r3 = 0Fgt.LIZ;
        0Fgu r0 = 0Fgu.DEFAULT;
        r3.getClass();
        GetItemProductInfoResponseData getItemProductInfoResponseDataLJI = 0Fgt.LJI(str, "video_anchor", 0, r0);
        if (getItemProductInfoResponseDataLJI == null) {
            return null;
        }
        AnchorBizUtils.LIZ.getClass();
        return (C280421Nvs) 03SI.LJJLIIIIJ(AnchorBizUtils.LJJIFFI(getItemProductInfoResponseDataLJI, true));
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(com.ss.android.ugc.aweme.ecommerce.model.ProductListModel r10) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280141NvQ.LIZJ(com.ss.android.ugc.aweme.ecommerce.model.ProductListModel):boolean");
    }

    public static void LIZLLL(FragmentManager fragmentManager, List list) {
        Dialog dialog;
        for (DialogFragment dialogFragment : fragmentManager.LJJLIIIJLJLI()) {
            if (dialogFragment.isAdded()) {
                if ((dialogFragment instanceof TuxSheet) && (dialog = dialogFragment.getDialog()) != null && dialog.isShowing()) {
                    ((ArrayList) list).add(dialogFragment);
                }
                LIZLLL(dialogFragment.getChildFragmentManager(), list);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0060  */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.1NvN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C280111NvN LJ(android.content.Context r9, com.ss.android.ugc.aweme.ecommerce.model.ProductListModel r10, com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r11, final boolean r12) {
        /*
            X.1NvO r4 = new X.1NvO
            java.lang.String r6 = r10.aid
            java.lang.String r2 = ""
            if (r6 != 0) goto L9
            r6 = r2
        L9:
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo r0 = r11.extraData
            java.lang.Long r0 = r0.productId
            r5 = 0
            if (r0 == 0) goto L16
            java.lang.String r3 = r0.toString()
            if (r3 != 0) goto L17
        L16:
            r3 = r2
        L17:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r10.aweme
            r8 = 0
            if (r0 == 0) goto L60
            java.lang.String r7 = r0.getAnchorsExtras()     // Catch: java.lang.Throwable -> L65
            if (r7 == 0) goto L60
            int r0 = r7.length()     // Catch: java.lang.Throwable -> L65
            if (r0 <= 0) goto L60
            com.google.gson.Gson r1 = X.06ke.LJFF()     // Catch: com.google.gson.t -> L60 java.lang.Throwable -> L65
            X.04Zx r0 = X.04Zx.LIZ     // Catch: com.google.gson.t -> L60 java.lang.Throwable -> L65
            X.04jP r0 = X.04Zx.LIZIZ()     // Catch: com.google.gson.t -> L60 java.lang.Throwable -> L65
            if (r0 == 0) goto L47
            java.lang.Class<com.ss.android.ugc.aweme.feed.model.AnchorsExtras> r0 = com.ss.android.ugc.aweme.feed.model.AnchorsExtras.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> L60 java.lang.Throwable -> L65
            java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> L60 java.lang.Throwable -> L65
        L3e:
            java.lang.Object r1 = r1.LJII(r7, r0)     // Catch: com.google.gson.t -> L60 java.lang.Throwable -> L65
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.feed.model.AnchorsExtras     // Catch: com.google.gson.t -> L60 java.lang.Throwable -> L65
            if (r0 != 0) goto L52
            goto L51
        L47:
            X.1NvS r0 = new X.1NvS     // Catch: com.google.gson.t -> L60 java.lang.Throwable -> L65
            r0.<init>()     // Catch: com.google.gson.t -> L60 java.lang.Throwable -> L65
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L60 java.lang.Throwable -> L65
            goto L3e
        L51:
            r1 = r5
        L52:
            com.ss.android.ugc.aweme.feed.model.AnchorsExtras r1 = (com.ss.android.ugc.aweme.feed.model.AnchorsExtras) r1     // Catch: com.google.gson.t -> L60 java.lang.Throwable -> L65
            if (r1 == 0) goto L60
            com.ss.android.ugc.aweme.feed.model.PanelTopDisclosureLabel r0 = r1.getPanelTopDisclosureLabel()     // Catch: java.lang.Throwable -> L65
            if (r0 == 0) goto L60
            java.lang.String r1 = r0.displayText     // Catch: java.lang.Throwable -> L65
            if (r1 != 0) goto L61
        L60:
            r1 = r2
        L61:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L65
            goto L6e
        L65:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L6e:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L75
            r2 = r1
        L75:
            java.lang.String r2 = (java.lang.String) r2
            r4.<init>(r6, r3, r2)
            X.1NvN r3 = new X.1NvN
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo r0 = r11.extraData
            java.lang.Long r1 = r0.productId
            java.util.List r0 = r10.products
            if (r0 == 0) goto L92
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r0 = (com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel) r0
            if (r0 == 0) goto L92
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo r0 = r0.extraData
            if (r0 == 0) goto L92
            java.lang.Long r5 = r0.productId
        L92:
            boolean r5 = kotlin.jvm.internal.Intrinsics.LJI(r1, r5)
            int r0 = r2.length()
            if (r0 <= 0) goto L9d
            r8 = 1
        L9d:
            int r2 = X.060E.LJIIIIZZ(r9)
            if (r2 > 0) goto Laa
            r0 = 1059481190(0x3f266666, float:0.65)
        La6:
            r3.<init>(r4, r5, r12, r0)
            return r3
        Laa:
            if (r8 == 0) goto Lcf
            r6 = 4628011567076605952(0x403a000000000000, double:26.0)
        Lae:
            r0 = 4635189178982727680(0x4053800000000000, double:78.0)
            double r6 = r6 + r0
            r0 = 4620693217682128896(0x4020000000000000, double:8.0)
            double r6 = r6 + r0
            int r0 = X.1Dtk.LIZ(r6)
            float r1 = (float) r0
            float r0 = (float) r2
            float r1 = r1 / r0
            r2 = 1060823368(0x3f3ae148, float:0.73)
            float r1 = r2 - r1
            r0 = 1051260355(0x3ea8f5c3, float:0.33)
            float r0 = java.lang.Math.max(r1, r0)
            float r0 = java.lang.Math.min(r0, r2)
            goto La6
        Lcf:
            r6 = 0
            goto Lae
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280141NvQ.LJ(android.content.Context, com.ss.android.ugc.aweme.ecommerce.model.ProductListModel, com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel, boolean):X.1NvN");
    }

    public static boolean LJFF(EcAnchorPanelConfig ecAnchorPanelConfig) {
        Map map;
        if (ecAnchorPanelConfig == null || (map = ecAnchorPanelConfig.customParams) == null) {
            return false;
        }
        return Intrinsics.LJI(map.get("mta_panel_over_pdp"), Boolean.TRUE);
    }

    public static void LJI(Context context, EcAnchorPanelViewModel ecAnchorPanelViewModel, View view, ProductListModel productListModel, String str, int i) {
        AnchorProductInfoModel anchorProductInfoModel;
        String str2;
        List list = productListModel.products;
        if (list == null || (anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(list)) == null || (str2 = productListModel.aid) == null || str2.length() == 0) {
            return;
        }
        productListModel.setStartClickTime(Long.valueOf(System.currentTimeMillis()));
        productListModel.panelConfig.customParams.put("mta_anchor_view_style", Integer.valueOf(i));
        0Fgt.LIZ.getClass();
        0Fgt.LJIJ(productListModel, str2);
        LIZLLL = new WeakReference<>(view);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiAnchorDirectPdp: opening pdp for ");
        sbLIZ.append(anchorProductInfoModel.extraData.productId);
        sbLIZ.append(" of ");
        sbLIZ.append(str2);
        079B.LIZ(02y4.LIZIZ(sbLIZ));
        ecAnchorPanelViewModel.Bb3(context, view, anchorProductInfoModel, 0, false, str, productListModel.aweme, LJ(context, productListModel, anchorProductInfoModel, false));
    }

    public static void LJII(ProductListModel productListModel, AnchorProductInfoModel anchorProductInfoModel, int i, String str) {
        AnchorProductInfo anchorProductInfo;
        List list = (anchorProductInfoModel == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null) ? null : anchorProductInfo.skus;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("list_name", "video_shopping_list");
        pairArr[1] = new Pair("video_shopping_list_enter_method", "click_anchor");
        String str2 = productListModel.entranceForm;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("entrance_form", str2);
        0MoI.LJIIJ(i, 5, anchorProductInfoModel, productListModel, str, list, 02y9.LJIIJJI(pairArr));
    }

    public static void LJIIIIZZ(ProductListModel productListModel) {
        03FD r4 = productListModel.products;
        if (r4 == null) {
            r4 = 03FD.INSTANCE;
        }
        if (r4.isEmpty()) {
            return;
        }
        String str = productListModel.entranceForm;
        Long l = productListModel.startClickTime;
        long jLongValue = l != null ? l.longValue() : 0L;
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        ArrayList arrayList = new ArrayList((Collection) r4);
        anchorBizUtils.getClass();
        0MoI.LJJIJIIJIL(productListModel, str, r4, false, jLongValue, AnchorBizUtils.LJJLIIIJJI(arrayList), 5, LJIIIZ((AnchorProductInfoModel) 03SI.LJJLIIIIJ(r4), productListModel), new AwS559S0100000_38_I1((List) r4, (List<Image>) 315));
    }

    public static String LJIIIZ(AnchorProductInfoModel anchorProductInfoModel, ProductListModel productListModel) {
        AnchorProductInfo anchorProductInfo;
        Long l;
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        String string = (anchorProductInfoModel == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null || (l = anchorProductInfo.productId) == null) ? null : l.toString();
        String str = productListModel.aid;
        HashMap map = productListModel.mobParams;
        anchorBizUtils.getClass();
        return AnchorBizUtils.LJJIIJ(string, str, map);
    }
}
