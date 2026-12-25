package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.roma.config.ShortLinkConfig;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0G6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04730G6e extends 02zD implements Function0<String> {
    public final /* synthetic */ C0FqP LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04730G6e(C0FqP c0FqP, boolean z) {
        super(0);
        this.LL = c0FqP;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        String str;
        List listLJJLIIIJLJLI;
        ShortLinkConfig shortLinkConfig = this.LL.LJFF;
        if (shortLinkConfig != null && shortLinkConfig.strictMode == 0) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Long l = 0CZE.LIZ;
            C0FqP c0FqP = this.LL;
            String strLIZIZ = 0CZE.LIZIZ(c0FqP.LJFF.schemeTemplate, c0FqP.LJ, linkedHashMap, false);
            C0FqP c0FqP2 = this.LL;
            c0FqP2.LJIIJ = 0CZE.LJII(c0FqP2.LJ, linkedHashMap);
            Uri uri = UriProtector.parse(strLIZIZ);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
            String str2 = (String) linkedHashMap.get("roma_url_query_keys");
            if (str2 == null || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str2, false, new char[]{'&'})) == null) {
                listLJJLIIIJLJLI = 03FD.INSTANCE;
            }
            Set setLLILII = 03SI.LLILII(listLJJLIIIJLJLI);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                if (setLLILII.contains(entry.getKey())) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            Map mapLJIILIIL = 02y9.LJIILIIL("spark_page", 02y9.LJIILIIL("roma_url_query_keys", 02y9.LJIIL(linkedHashMap2.keySet(), linkedHashMap)));
            c0FqP2.LJI = mapLJIILIIL.keySet();
            c0FqP2.LJII = linkedHashMap2.keySet();
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) || linkedHashMap2.isEmpty()) {
                return 0CZE.LIZ(uri, mapLJIILIIL).toString();
            }
            HashMap map = new HashMap(mapLJIILIIL);
            map.put("url", 0CZE.LIZ(UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter), linkedHashMap2).toString());
            return 0CZE.LIZ(uri, map).toString();
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        Long l2 = 0CZE.LIZ;
        C0FqP c0FqP3 = this.LL;
        ShortLinkConfig shortLinkConfig2 = c0FqP3.LJFF;
        if (shortLinkConfig2 == null || (str = shortLinkConfig2.schemeTemplate) == null) {
            str = "";
        }
        Map<String, String> mapLJII = c0FqP3.LJ;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        String strLIZIZ2 = 0CZE.LIZIZ(str, mapLJII, linkedHashMap3, this.LLJJIJI);
        C0FqP c0FqP4 = this.LL;
        c0FqP4.LJIIJ = 0CZE.LJII(c0FqP4.LJ, linkedHashMap3);
        0CPv.LIZIZ.getClass();
        HashSet hashSet = (HashSet) 0CPv.LJIIIIZZ.getValue();
        if (hashSet.isEmpty()) {
            return strLIZIZ2;
        }
        Set<String> setLJJLIIIJJI = 03SI.LJJLIIIJJI(linkedHashMap3.keySet(), hashSet);
        if (setLJJLIIIJJI.isEmpty()) {
            return strLIZIZ2;
        }
        c0FqP4.LJIIIIZZ = setLJJLIIIJJI;
        StringBuilder sb = new StringBuilder(strLIZIZ2);
        for (String str3 : setLJJLIIIJJI) {
            String str4 = (String) linkedHashMap3.get(str3);
            if (str4 != null) {
                sb.append("&");
                sb.append(str3);
                sb.append("=");
                sb.append(Uri.encode(str4));
            }
        }
        return sb.toString();
    }
}
