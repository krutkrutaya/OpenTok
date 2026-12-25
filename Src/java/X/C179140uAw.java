package X;

import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0uAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179140uAw {
    public static final C179140uAw LIZ = new C179140uAw();

    public static String LIZ(String str) {
        List list;
        03FD arrayList;
        03FD r2;
        try {
            list = PublishExtensionModel.fromString(str).createAnchorInfos;
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        if (030D.isFailure-impl(list)) {
            list = null;
        }
        List<CreateAnchorInfo> list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return "";
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (CreateAnchorInfo createAnchorInfo : list2) {
            if (1RdR.LIZ(createAnchorInfo.getType())) {
                String content = createAnchorInfo.getContent();
                if (content == null || content.length() == 0) {
                    r2 = 03FD.INSTANCE;
                } else {
                    try {
                        JSONObject jSONObject = new JSONObject(content);
                        arrayList = new ArrayList();
                        String strOptString = jSONObject.optString("product_id");
                        if (!(strOptString.length() > 0)) {
                            strOptString = null;
                        }
                        if (strOptString != null) {
                            arrayList.add(strOptString);
                        }
                        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("product_id_list");
                        if (jSONArrayOptJSONArray != null) {
                            int length = jSONArrayOptJSONArray.length();
                            for (int i = 0; i < length; i++) {
                                String strOptString2 = jSONArrayOptJSONArray.optString(i);
                                if (!(strOptString2.length() > 0)) {
                                    strOptString2 = null;
                                }
                                if (strOptString2 != null) {
                                    arrayList.add(strOptString2);
                                }
                            }
                        }
                        030D.constructor-impl(arrayList);
                    } catch (Throwable th2) {
                        arrayList = new 030F(th2);
                        030D.constructor-impl(arrayList);
                    }
                    03FD r1 = 03FD.INSTANCE;
                    if (030D.isFailure-impl(arrayList)) {
                        arrayList = r1;
                    }
                    r2 = (List) arrayList;
                }
                linkedHashSet.addAll(r2);
            }
        }
        return 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static void LIZIZ(ExtensionMisc extensionMisc) {
        LIZJ("ttls_deal_add_link_click", extensionMisc);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0047 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r5, com.ss.android.ugc.aweme.services.publish.ExtensionMisc r6) {
        /*
            X.063X r4 = new X.063X
            r4.<init>()
            com.ss.android.ugc.aweme.services.publish.MobParam r0 = r6.mobParam
            java.lang.String r1 = r0.creationId
            java.lang.String r3 = ""
            if (r1 != 0) goto Le
            r1 = r3
        Le:
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "creation_id"
            r4.LJI(r0, r1, r2)
            com.ss.android.ugc.aweme.services.publish.MobParam r0 = r6.mobParam
            java.lang.String r1 = r0.enterFrom
            if (r1 != 0) goto L1d
            java.lang.String r1 = "video_post_page"
        L1d:
            java.lang.String r0 = "enter_from"
            r4.LJI(r0, r1, r2)
            com.ss.android.ugc.aweme.services.publish.MobParam r0 = r6.mobParam
            java.lang.String r1 = r0.shootWay
            if (r1 != 0) goto L29
            r1 = r3
        L29:
            java.lang.String r0 = "shoot_way"
            r4.LJI(r0, r1, r2)
            com.ss.android.ugc.aweme.creative.model.poi.PoiLynxInfoModel r0 = r6.poiLynxInfoModel
            if (r0 == 0) goto L44
            java.lang.String r1 = r0.getLsAllianceExtraJsonStr()
            if (r1 == 0) goto L45
            int r0 = r1.length()
            if (r0 == 0) goto L45
            r0 = 0
        L3f:
            java.lang.String r2 = "path_list"
            if (r0 != 0) goto L7d
            goto L47
        L44:
            r1 = 0
        L45:
            r0 = 1
            goto L3f
        L47:
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L6b
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L6b
            java.lang.Object r1 = r0.opt(r2)     // Catch: java.lang.Throwable -> L6b
            if (r1 == 0) goto L69
            java.lang.Object r0 = org.json.JSONObject.NULL     // Catch: java.lang.Throwable -> L6b
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L6b
            if (r0 != 0) goto L69
            boolean r0 = r1 instanceof java.lang.String     // Catch: java.lang.Throwable -> L6b
            if (r0 == 0) goto L64
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L6b
        L60:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L6b
            goto L74
        L64:
            java.lang.String r1 = r1.toString()     // Catch: java.lang.Throwable -> L6b
            goto L60
        L69:
            r1 = r3
            goto L60
        L6b:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L74:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L7b
            r3 = r1
        L7b:
            java.lang.String r3 = (java.lang.String) r3
        L7d:
            X.063z r0 = X.063x.LIZ
            r4.LJI(r2, r3, r0)
            java.util.Map r0 = r4.LIZ
            X.047M.LJIIZILJ(r5, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C179140uAw.LIZJ(java.lang.String, com.ss.android.ugc.aweme.services.publish.ExtensionMisc):void");
    }
}
