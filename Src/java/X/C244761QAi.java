package X;

import Y.ACallableS55S1200000_39_I1;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.CommonApi;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.1QAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244761QAi implements 0BzT {
    public final CommonApi LIZ = (CommonApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(Api.LIZ).create(CommonApi.class);

    public final void LIZ(String str, Map<String, String> map, boolean z, Map<String, String> map2, C0JZS c0jzs) {
        LIZJ(str, map, c0jzs);
    }

    public final void LIZIZ(String str, Map<String, String> map, String str2, JSONObject jSONObject, boolean z, Map<String, String> map2, C0JZS c0jzs) {
        LIZLLL(str, map, str2, jSONObject, c0jzs);
    }

    public final void LIZJ(String str, Map<String, String> map, C0JZS c0jzs) {
        010Q.LIZJ(new ACallableS55S1200000_39_I1(map, str, this, 0)).LJ(new C278891RdB(c0jzs, 6), 010Q.LJIIIIZZ, (010K) null);
    }

    public final void LIZLLL(final String str, final Map<String, String> map, final String str2, final JSONObject jSONObject, C0JZS c0jzs) {
        010Q.LIZJ(new Callable() { // from class: X.1QAh
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C244741QAg c244741QAg;
                String str3;
                ArrayList arrayList;
                02xm.LIZ("PrefetchNetworkExecutor@3761.post$1");
                try {
                    String str4 = str2;
                    if (str4 != null) {
                        String str5 = str;
                        JSONObject jSONObject2 = jSONObject;
                        Map<String, String> map2 = map;
                        if (map2 != null) {
                            ArrayList arrayList2 = new ArrayList(map2.size());
                            for (Map.Entry<String, String> entry : map2.entrySet()) {
                                arrayList2.add(new 06FZ(entry.getKey(), entry.getValue()));
                            }
                            arrayList = new ArrayList(arrayList2);
                        } else {
                            arrayList = null;
                        }
                        str3 = (String) 0Ome.LIZ(str5, jSONObject2, str4, arrayList).LIZIZ;
                    } else {
                        HashMap map3 = new HashMap();
                        JSONObject jSONObject3 = jSONObject;
                        if (jSONObject3 != null) {
                            Iterator<String> itKeys = jSONObject3.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                map3.put(next, jSONObject.optString(next, ""));
                            }
                        }
                        str3 = (String) this.LIZ.doPost(str, map3).execute().LIZIZ;
                    }
                    c244741QAg = new C244741QAg(true, str3.getBytes(Charsets.UTF_8), null);
                } catch (Throwable th) {
                    c244741QAg = new C244741QAg(false, null, th);
                }
                02xm.LIZIZ("PrefetchNetworkExecutor@3761.post$1");
                return c244741QAg;
            }
        }).LJ(new C278891RdB(c0jzs, 7), 010Q.LJIIIIZZ, (010K) null);
    }
}
