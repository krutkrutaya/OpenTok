package X;

import android.net.Uri;
import android.webkit.WebResourceRequest;
import com.bytedance.bpea.net3rd.api.I3rdNetworkIdentifier;
import com.bytedance.forest.experiments.ForestExperiment;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.hybridkit.forest.ForestSecurityStrategy;
import com.ss.android.ugc.aweme.hybridkit.forest.TTNetRetrofitApi;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.fd;

/* renamed from: X.0CVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CVC extends 0ACh implements InterfaceC90210C5p {
    public static final C0CVC LIZ = new C0CVC();

    public static Map LJ(0Jij r15) {
        boolean zLIZ;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("sandbox_add_dfid_in_forest", true);
        } catch (Throwable unused) {
            zLIZ = true;
        }
        if (!zLIZ) {
            Map map = r15.LJ;
            return map == null ? C754102y9.LJII() : map;
        }
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        String str = "";
        String str2 = (iSparkHostApi == null || iSparkHostApi.LLILLJJLI() == null) ? "" : fd.a;
        Map map2 = r15.LJ;
        if (map2 != null && map2.containsKey(str2)) {
            Map map3 = r15.LJ;
            return map3 == null ? C754102y9.LJII() : map3;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map mapLJII = r15.LJ;
        if (mapLJII == null) {
            mapLJII = C754102y9.LJII();
        }
        linkedHashMap.putAll(mapLJII);
        ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi2 != null && iSparkHostApi2.LLILLJJLI() != null) {
            str = "671088653";
        }
        linkedHashMap.put(str2, str);
        return linkedHashMap;
    }

    @Override // X.InterfaceC90210C5p
    public final 0Mb4 LIZ(String str, Uri uri, Map<String, String> map, C97290CWv c97290CWv) {
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        if (c97290CWv.LJJIFFI == 06aJ.LYNX_TEMPLATE && ForestExperiment.INSTANCE.getAddCSRFHeadersForLynxMainTemplate()) {
            linkedHashMap.put("x-security-argus", "StaticResource/page/Spark");
        }
        return new 0Mb5(str, uri, linkedHashMap, c97290CWv.LJFF, c97290CWv.LIZLLL, (WebResourceRequest) null, c97290CWv.LJJIFFI, c97290CWv.LIZ);
    }

    public final 0Jij LIZIZ(WebResourceRequest webResourceRequest, C0CQN c0cqn) {
        Set<String> setKeySet;
        if (!w.LJIJJ(webResourceRequest.getMethod(), "get", true)) {
            return null;
        }
        Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
        if (requestHeaders != null && (setKeySet = requestHeaders.keySet()) != null && (setKeySet.contains("If-None-Match") || setKeySet.contains("If-Modified-Since"))) {
            return null;
        }
        String str = c0cqn.LJII.LIZLLL;
        String strLJLIIIL = c0.LJLIIIL('#', str, str);
        Map<String, String> requestHeaders2 = webResourceRequest.getRequestHeaders();
        if (requestHeaders2 == null) {
            requestHeaders2 = new HashMap<>();
        }
        return new 0Mb5(strLJLIIIL, requestHeaders2, webResourceRequest, c0cqn);
    }

    public final 0Jij LIZJ(C0CQN c0cqn, Map<String, String> map) {
        String str = c0cqn.LJII.LIZLLL;
        return new 0Mb5(c0.LJLIIIL('#', str, str), map, (WebResourceRequest) null, c0cqn);
    }

    public final 0KAH LIZLLL(0Jij r14) {
        String str;
        String str2;
        int i;
        0Mb5 r0;
        0BIR hybridContext;
        String str3 = r14.LIZ;
        0E9e r2 = ((0Mb5) r14).LJIIJJI;
        Map mapLJII = r14.LIZJ;
        if (mapLJII == null) {
            mapLJII = C754102y9.LJII();
        }
        06Hk r5 = new 06Hk(r2, 0E9e.SparkSecuritySolutionEndpointRemoteServer, 0E9q.SparkSecuritySolutionChannelNetwork);
        0G7t.LIZLLL(r5, "URL", str3);
        Object obj = mapLJII.get("hybrid_channel");
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "forest";
        }
        0G7t.LIZLLL(r5, "hybrid_channel", str);
        Object obj2 = mapLJII.get("source_location");
        if (!(obj2 instanceof String) || (str2 = (String) obj2) == null) {
            str2 = "com.ss.android.ugc.aweme.hybridkit.forest.ForestTTNetApi#get";
        }
        0G7t.LIZLLL(r5, "source_location", str2);
        Object obj3 = mapLJII.get("rl_container_uuid");
        if (obj3 != null) {
            String str4 = (String) obj3;
            C0D0L.LIZ.getClass();
            03GF r02 = C0D0L.LJFF(str4);
            if ((r02 != null && (hybridContext = r02.getHybridContext()) != null) || (hybridContext = C0D0L.LJ(str4)) != null) {
                0G7t.LIZLLL(r5, "origin_url", C86620BwY.LIZIZ(hybridContext.LJIJJLI()));
            }
        }
        try {
            I3rdNetworkIdentifier i3rdNetworkIdentifier = (I3rdNetworkIdentifier) PluggableExtentionKt.pluggableSpi$default(I3rdNetworkIdentifier.class, false, false, false, 14, null);
            if (i3rdNetworkIdentifier == null || !i3rdNetworkIdentifier.LIZ(r14.LIZ)) {
                0MbY.LIZ.getClass();
                i = (((ForestSecurityStrategy) 0MbY.LIZJ.getValue()).allowUntrustedZone && ((0Mb5) r14).LJIIIZ) ? 3 : 0;
            } else {
                i = 2;
            }
            06Kr r03 = 06Uh.LIZIZ(r14.LIZ);
            r03.LJIIIIZZ(i);
            r03.LIZJ = true;
            TTNetRetrofitApi tTNetRetrofitApi = (TTNetRetrofitApi) r03.build().retrofit.LIZ(TTNetRetrofitApi.class);
            06tE r22 = new 06tE();
            ((06su) r22).LJIIIZ = true;
            ((06su) r22).LJIIZILJ = false;
            05V2.LIZ.getClass();
            ((06su) r22).LIZLLL = 05V2.LJ;
            ((06su) r22).LJIILLIIL = ForestExperiment.INSTANCE.getFollowTTNetRedirect() && ((0Mb5) r14).LJII;
            if (((0Mb5) r14).LJIIJ) {
                ((06su) r22).LJIIJJI = 1;
            }
            064S streamRequest = tTNetRetrofitApi.getStreamRequest(0G7t.LIZJ(r14.LIZ, r5), LJ(r14), r22);
            if ((r14 instanceof 0Mb5) && (r0 = (0Mb5) r14) != null) {
                r0.LJIIIIZZ = streamRequest;
            }
            return new 0Mbd(streamRequest.execute(), r14);
        } catch (0Abe e) {
            Integer numValueOf = Integer.valueOf(e.getStatusCode());
            iIntValue = numValueOf.intValue() != 0 ? numValueOf.intValue() : 499;
            HashMap map = new HashMap();
            String errorResponse = e.getErrorResponse();
            if (errorResponse == null) {
                errorResponse = e.getMessage();
            }
            return new 0Mbd(iIntValue, map, r14, errorResponse);
        } catch (0AcU e2) {
            Integer numValueOf2 = Integer.valueOf(e2.getStatusCode());
            if (numValueOf2.intValue() != 0) {
                iIntValue = numValueOf2.intValue();
            } else {
                Integer numValueOf3 = Integer.valueOf(e2.getCronetInternalErrorCode());
                if (numValueOf3.intValue() != 0) {
                    iIntValue = numValueOf3.intValue();
                }
            }
            return new 0Mbd(iIntValue, new HashMap(), r14, e2.getMessage());
        }
    }
}
