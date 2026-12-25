package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1Ny3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281771Ny3 {
    public static final C281771Ny3 LIZ = new C281771Ny3();

    public static 063X LIZ(String str, Aweme aweme, List list) {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_method", "video_anchor", r3);
        r4.LJI("enter_from", str, r3);
        r4.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r3);
        r4.LJI("music_id", 0mni.LIZ(aweme), r3);
        r4.LJI("group_id", aweme.getAid(), r3);
        r4.LJI("main_anchor_id", LIZLLL(list, true), r3);
        r4.LJI("main_anchor_name", LJ(list, true), r3);
        r4.LJI("main_anchor_type", LJFF(list, true), r3);
        r4.LIZJ(0, "multi_anchor");
        r4.LIZJ(1, "anchor_number");
        r4.LIZJ(-1, "multi_anchor_display");
        r4.LJI("request_id", aweme.getRequestId(), r3);
        r4.LJI("component_key", "anchor_complex_shop", r3);
        r4.LJI("main_component_key", "anchor_complex_shop", r3);
        AIGCInfo aigcInfo = aweme.getAigcInfo();
        r4.LJ(aigcInfo != null ? Integer.valueOf(aigcInfo.getAIGCLabelType()) : null, "aigc_theme_status");
        if (TextUtils.isEmpty(r4.LJIIIZ("anchor_type"))) {
            r4.LJFF("anchor_type", "product");
        }
        if (TextUtils.isEmpty(r4.LJIIIZ("main_anchor_type"))) {
            r4.LJFF("main_anchor_type", "product");
        }
        r4.LJI("anchor_id", LIZLLL(list, false), r3);
        r4.LJI("anchor_name", LJ(list, false), r3);
        r4.LJI("anchor_type", LJFF(list, false), r3);
        return r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0004  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct LIZIZ(com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r4) {
        /*
            r3 = 0
            if (r4 == 0) goto L4
            goto L6
        L4:
            r1 = r3
            goto L10
        L6:
            java.util.Map r1 = r4.data     // Catch: java.lang.Throwable -> L39
            if (r1 == 0) goto L4
            java.lang.String r0 = "information_cta"
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Throwable -> L39
        L10:
            boolean r0 = r1 instanceof java.util.Map     // Catch: java.lang.Throwable -> L39
            if (r0 == 0) goto L38
            java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Throwable -> L39
            if (r1 == 0) goto L38
            java.lang.String r0 = "packed_anchor"
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Throwable -> L39
            boolean r0 = r1 instanceof java.util.Map     // Catch: java.lang.Throwable -> L39
            if (r0 == 0) goto L37
            java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Throwable -> L39
            if (r1 == 0) goto L37
            com.google.gson.Gson r2 = X.083Z.LIZ()     // Catch: java.lang.Throwable -> L39
            java.lang.String r1 = r2.LJIILL(r1)     // Catch: java.lang.Throwable -> L39
            java.lang.Class<com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct> r0 = com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct.class
            java.lang.Object r0 = r2.LJI(r1, r0)     // Catch: java.lang.Throwable -> L39
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r0     // Catch: java.lang.Throwable -> L39
            return r0
        L37:
            return r3
        L38:
            return r3
        L39:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281771Ny3.LIZIZ(com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel):com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct");
    }

    public static JSONObject LIZJ(Map map) {
        JSONObject jSONObject;
        if (map == null) {
            return null;
        }
        try {
            jSONObject = new JSONObject(map);
            HashMap map2 = (HashMap) map;
            String str = (String) map2.get("multi_anchor");
            jSONObject.put("multi_anchor", str != null ? Integer.valueOf(CastIntegerProtector.parseInt(str)) : null);
            String str2 = (String) map2.get("anchor_number");
            jSONObject.put("anchor_number", str2 != null ? Integer.valueOf(CastIntegerProtector.parseInt(str2)) : null);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        return 030D.isFailure-impl(jSONObject) ? null : jSONObject;
    }

    public static String LIZLLL(List list, boolean z) {
        AnchorProductInfo anchorProductInfo;
        if (z) {
            AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(list);
            return String.valueOf((anchorProductInfoModel == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null) ? null : anchorProductInfo.productId);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((AnchorProductInfoModel) it.next()).extraData.productId);
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static String LJ(List list, boolean z) {
        AnchorProductInfo anchorProductInfo;
        String str;
        AnchorProductInfo anchorProductInfo2;
        String str2;
        if (z) {
            AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(list);
            if (anchorProductInfoModel != null && (anchorProductInfo2 = anchorProductInfoModel.extraData) != null && (str2 = anchorProductInfo2.elasticTitle) != null) {
                return str2;
            }
            AnchorProductInfoModel anchorProductInfoModel2 = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(list);
            return (anchorProductInfoModel2 == null || (anchorProductInfo = anchorProductInfoModel2.extraData) == null || (str = anchorProductInfo.title) == null) ? "" : str;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnchorProductInfo anchorProductInfo3 = ((AnchorProductInfoModel) it.next()).extraData;
            String str3 = anchorProductInfo3.elasticTitle;
            if (str3 != null || (str3 = anchorProductInfo3.title) != null) {
                arrayList.add(str3);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static String LJFF(List list, boolean z) {
        if (z) {
            return "product";
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            it.next();
            arrayList.add("product");
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
