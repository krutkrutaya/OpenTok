package X;

import android.content.ContentUris;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.provider.CalendarContract;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.tako.model.TakoPageContext;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskInspirationsParams;
import java.net.URLDecoder;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1AZ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AZ6 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str) {
        Uri uri;
        String scheme = null;
        if ((str.length() > 0) && (uri = UriProtector.parse(str)) != null) {
            scheme = uri.getScheme();
        }
        return Intrinsics.LJI("aweme", scheme);
    }

    public static String LIZIZ(String str) {
        String string;
        String strLJJLIIIJ;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || (strLJJLIIIJ = c0.LJJLIIIJ("\"", "\"", string)) == null || strLJJLIIIJ.length() <= 0) {
            return null;
        }
        return strLJJLIIIJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LIZJ(Context context, String str, Map map, String str2, long j, boolean z, TakoPageContext takoPageContext) {
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri uri2;
        String path;
        Long lLJIILIIL;
        Long lLJIILIIL2;
        Long lLJIILIIL3;
        if (str.length() <= 0 || (uri = UriProtector.parse(str)) == null) {
            return false;
        }
        if (Intrinsics.LJI(uri.getHost(), "tako") && (path = uri.getPath()) != null && w.LJJIIZ(path, "/calendar/view", false)) {
            Uri uri3 = UriProtector.parse(w.LJJII(uri.toString(), "&amp;", "&", false));
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, "event_id");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || (lLJIILIIL = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) == null) {
                return false;
            }
            long jLongValue = lLJIILIIL.longValue();
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, "begin_time");
            long jLongValue2 = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null || (lLJIILIIL3 = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) == null) ? 0L : lLJIILIIL3.longValue();
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, "end_time");
            long jLongValue3 = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null || (lLJIILIIL2 = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4)) == null) ? 0L : lLJIILIIL2.longValue();
            Uri uriWithAppendedId = ContentUris.withAppendedId(CalendarContract.Events.CONTENT_URI, jLongValue);
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(uriWithAppendedId);
            if (jLongValue2 > 0) {
                intent.putExtra("beginTime", jLongValue2);
            }
            if (jLongValue3 > 0) {
                intent.putExtra("endTime", jLongValue3);
            }
            intent.setFlags(268435456);
            try {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3zNpUbYdE5V4zCiXre6+T5PBzKb9aC0o8WALbQVMgLqC3aRj0twHKqEIHAmC17OnysAk4+OqVOVsXxnKPk8F/I3AnVUEkpHvcLHMWVoM3N3P4ZlDmksqB0MPwlqel2jR/PSeEn7rR9mzOEQfwIay6CErD5un9/IW0RMwi4LGbGi7ZD7zdAfrXQM+th0BAt2GFxtbjNVy5qB21d78FXsa3EJNW4m6NxngqhtoFH331/sJPUklptR+ttm60qdSYkDTNw+/nT0HC7HMafxV9RdpUZorehOcHQ22eljVAPA=", (String[]) null));
                return true;
            } catch (Exception unused) {
                return false;
            }
        }
        if (Intrinsics.LJI(uri.getHost(), "tako") && Intrinsics.LJI(uri.getPath(), "/settings") && ((Number) C1AZ7.LIZ.getValue()).intValue() == 1) {
            if (z) {
                return false;
            }
            0Bgi.LJIIJ(context, 02y8.LJ(new Pair("intent_type", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "intent_type"))), map);
            return true;
        }
        098M r0 = 0JZt.LIZ;
        if (!Intrinsics.LJI(uri.getHost(), "webview") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url")) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() <= 0 || (uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null || !Intrinsics.LJI(uri2.getScheme(), "https") || !Intrinsics.LJI(URLDecoder.decode(uri2.getHost(), "UTF-8"), "inapp.tiktokv.com") || !Intrinsics.LJI(URLDecoder.decode(uri2.getPath(), "UTF-8"), "/web-inapp/search-web-inapp/tako-management")) {
            if (C1A7V.LIZJ(uri)) {
                if (z) {
                    return false;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tab_id");
                04Ua.LIZ.getClass();
                C238291A4x.LIZ.LIZJ(context, "", "", null, new TakoTaskInspirationsParams(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5, null, null, null, GsonProtectorUtils.toJson(04Ua.LIZLLL(), takoPageContext), null, C1A55.URL_OPEN, null));
                return true;
            }
            if (C1A7V.LIZIZ(uri)) {
                if (z) {
                    return false;
                }
                C1A7V.LJ(context, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "template_id"), takoPageContext, null, null, null, null, 24);
                return true;
            }
            04DR r6 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(str);
            sparkContext.LJJLIIJ(new 10vJ(j, str2, map));
            r6.getClass();
            new 04BQ(context, sparkContext).LIZJ();
            return true;
        }
        if (z) {
            return false;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object obj = map.get("enter_from");
        if (obj == null) {
            obj = "";
        }
        linkedHashMap.put("enter_from", obj);
        Object obj2 = map.get("enter_method");
        if (obj2 == null) {
            obj2 = "";
        }
        linkedHashMap.put("enter_method", obj2);
        Object obj3 = map.get("process_id");
        if (obj3 == null) {
            obj3 = "";
        }
        linkedHashMap.put("process_id", obj3);
        Object obj4 = map.get("tako_session_id");
        if (obj4 == null) {
            obj4 = "";
        }
        linkedHashMap.put("tako_session_id", obj4);
        Object obj5 = map.get("tako_chat_id");
        linkedHashMap.put("tako_chat_id", obj5 != 0 ? obj5 : "");
        Integer numLIZJ = 04Ct.LIZJ(2131100588, context);
        0JZt.LJFF(context, 0JZt.LIZ("/web-inapp/search-web-inapp/tako-management"), numLIZJ != null ? numLIZJ.intValue() : 0, linkedHashMap);
        return true;
    }
}
