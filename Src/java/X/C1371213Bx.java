package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.request.IMetricsApi;
import com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Bx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1371213Bx extends AbstractC1371313By {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r21) {
        String str;
        Long lLJIILIIL;
        Number number;
        Map mapLJIILLIIL;
        InterfaceC1371413Bz interfaceC1371413Bz = (InterfaceC1371413Bz) xBaseParamModel;
        String eventName = interfaceC1371413Bz.getEventName();
        Map<String, Object> categories = interfaceC1371413Bz.getCategories();
        Map<String, Object> metrics = interfaceC1371413Bz.getMetrics();
        Map<String, Object> extra = interfaceC1371413Bz.getExtra();
        String strLIZ = 0IWO.LIZ();
        if (!(strLIZ == null || c0.LJJJJJ(strLIZ)) && !C13HP.LIZ(strLIZ) && Intrinsics.LJI(eventName, "minis_videoplayer_oneplay")) {
            Object obj = categories != null ? categories.get("album_id") : null;
            Map mapLIZIZ = C13CH.LIZIZ(strLIZ, obj instanceof String ? (String) obj : null);
            if (mapLIZIZ != null) {
                Object obj2 = categories != null ? categories.get("episode_id") : null;
                if ((obj2 instanceof String) && (str = (String) obj2) != null && (lLJIILIIL = 02xx.LJIILIIL(str)) != null) {
                    long jLongValue = lLJIILIIL.longValue();
                    if (jLongValue > 0 && Intrinsics.LJI(String.valueOf(jLongValue), str) && (!categories.containsKey("client_key") || Intrinsics.LJI(categories.get("client_key"), strLIZ))) {
                        Object obj3 = metrics != null ? metrics.get("watch_dur") : null;
                        if ((obj3 instanceof Number) && (number = (Number) obj3) != null) {
                            double dDoubleValue = number.doubleValue();
                            if (Math.abs(dDoubleValue) <= Double.MAX_VALUE && dDoubleValue >= 3000.0d && dDoubleValue < 9.223372036854776E18d && (mapLJIILLIIL = 02y9.LJIILLIIL(mapLIZIZ, 02y9.LJIIJJI(new Pair[]{new Pair("event_id", UUID.randomUUID().toString()), new Pair("episode_id", str), new Pair("effective_play_duration_ms", Long.valueOf((long) dDoubleValue))}))) != null) {
                                C1371013Bv c1371013Bv = InterfaceC1371113Bw.LIZ;
                                AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(mapLJIILLIIL, (Map<String, String>) 1109);
                                c1371013Bv.getClass();
                                C1371013Bv.LIZ(awS519S0100000_29_I1).LJLI(0Ye7.LL, 0Ye8.LL);
                            }
                        }
                    }
                }
            }
        }
        0IUK.LJI(eventName, categories != null ? new HashMap(categories) : null, metrics != null ? new HashMap(metrics) : null, (Long) null, extra != null ? new HashMap(extra) : null, 8);
        Collection collection = MinisConfigSettings.LIZ().playerMonitorEmitEvents;
        if (collection == null) {
            collection = 0tlJ.LIZ;
        }
        if (collection.contains(eventName)) {
            IMetricsApi iMetricsApi = C13BS.LIZ;
            MinisMetaResp minisMetaResp = 0IWO.LJIIJ;
            String str2 = minisMetaResp != null ? minisMetaResp.clientKey : null;
            String str3 = categories != null ? categories.get("ve_error_code") : null;
            String string = str3 instanceof String ? str3 : str3 instanceof Number ? str3.toString() : null;
            04ex r10 = new 04ex();
            if (categories != null) {
                for (Map.Entry<String, Object> entry : categories.entrySet()) {
                    r10.put(entry.getKey(), entry.getValue().toString());
                }
            }
            if (metrics != null) {
                for (Map.Entry<String, Object> entry2 : metrics.entrySet()) {
                    r10.put(entry2.getKey(), entry2.getValue().toString());
                }
            }
            Map mapLIZIZ2 = 02y8.LIZIZ(r10);
            if (extra == null) {
                extra = 02y9.LJII();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(extra.size()));
            Iterator<T> it = extra.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry3 = (Map.Entry) it.next();
                linkedHashMap.put(entry3.getKey(), entry3.getValue().toString());
            }
            C13BS.LIZ(str2, eventName, string, null, mapLIZIZ2, linkedHashMap, C13CJ.PLAYER, C13AV.TTOP, C13CI.FE, true);
        }
        C13C0 c13c0LIZJ = 0GAw.LIZJ(C13C0.class, (String) null);
        c13c0LIZJ.setSuccess(Boolean.TRUE);
        completionBlock.onSuccess(c13c0LIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
