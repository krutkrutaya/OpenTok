package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.pipo.hybrid.prefetch.PipoPrefetchApi;
import com.ss.android.ugc.aweme.pipo.hybrid.prefetch.PipoPrefetchParamInfo;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1E0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC177221E0v {
    public volatile Map<String, C1E14> LIZ;
    public final Set<String> LIZIZ = new LinkedHashSet();

    public static void LIZ(Map map, Set set) {
        String str;
        String strOptString;
        if (map != null) {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                PipoPrefetchParamInfo pipoPrefetchParamInfo = (PipoPrefetchParamInfo) ((Map.Entry) it.next()).getValue();
                if (Intrinsics.LJI(pipoPrefetchParamInfo.type, "resp") && (str = pipoPrefetchParamInfo.value) != null) {
                    try {
                        strOptString = new JSONObject(str).optString("api_name");
                        030D.constructor-impl(strOptString);
                    } catch (Throwable th) {
                        strOptString = new 030F(th);
                        030D.constructor-impl(strOptString);
                    }
                    str = 030D.isFailure-impl(strOptString) ? null : strOptString;
                }
                if (0qIr.LIZ(str)) {
                    set.add(str);
                }
            }
        }
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0064 -> B:25:0x0065). Please report as a decompilation issue!!! */
    public final void LIZIZ(String str, C1E14 c1e14) {
        String strLJJII;
        c1e14.LIZJ = true;
        PipoPrefetchApi pipoPrefetchApi = c1e14.LIZ;
        C177231E0w c177231E0w = new C177231E0w(this, str);
        C1E12 c1e12 = (C1E12) this;
        Uri uri = c1e12.LIZJ;
        try {
            strLJJII = pipoPrefetchApi.url;
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        if (strLJJII == null || strLJJII.length() == 0) {
            strLJJII = null;
        } else if (c0.LJJIJIIJI(strLJJII, "${domain}", false)) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
            Integer num = pipoPrefetchApi.useDefaultDomain;
            if (num == null || num.intValue() != 1) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter), "domain");
                strLJJII = w.LJJII(strLJJII, "${domain}", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 : "", false);
            } else {
                String host = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).getHost();
                strLJJII = w.LJJII(strLJJII, "${domain}", host != null ? host : "", false);
            }
        }
        040a r16 = 040A.LIZJ(c1e12.LIZLLL, 03M1.LIZJ, 040F.LAZY, new C177201E0t(c1e12.LJ, c1e12.LJFF, c1e12.LIZJ, str, strLJJII, pipoPrefetchApi, c1e12.LJI, c177231E0w, null));
        C177211E0u c177211E0u = c1e12.LJ;
        String str2 = c1e12.LJFF;
        if (strLJJII == null) {
            strLJJII = "";
        }
        C177261E0z c177261E0z = new C177261E0z(str, strLJJII);
        synchronized (c177211E0u) {
            C1E11 c1e11 = (C1E11) ((LinkedHashMap) c177211E0u.LIZ).get(str2);
            if (c1e11 != null) {
                c1e11.LIZLLL.put(c177261E0z, new C1E10(EnumC177241E0x.PENDING, null, null, r16, 14));
            }
        }
        r16.start();
    }

    public final void LIZJ(Map<String, PipoPrefetchApi> map) {
        if (this.LIZ != null) {
            throw new RuntimeException("You have already submit Tasks in this Dispatcher");
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            Object key = entry.getKey();
            PipoPrefetchApi pipoPrefetchApi = (PipoPrefetchApi) entry.getValue();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            LIZ(pipoPrefetchApi.body, linkedHashSet);
            LIZ(pipoPrefetchApi.fields, linkedHashSet);
            LIZ(pipoPrefetchApi.headers, linkedHashSet);
            LIZ(pipoPrefetchApi.query, linkedHashSet);
            linkedHashMap.put(key, new C1E14(pipoPrefetchApi, 03SI.LLIIL(linkedHashSet)));
        }
        this.LIZ = linkedHashMap;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if (((C1E14) entry2.getValue()).LIZIZ.isEmpty()) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
            LIZIZ((String) entry3.getKey(), (C1E14) entry3.getValue());
        }
    }
}
