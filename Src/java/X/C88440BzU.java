package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.hybridkit.task.IFetchJSBNetApi;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0BzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88440BzU implements InterfaceC88430BzT {
    public static final C88440BzU LIZ = new C88440BzU();

    public static final 06tE LIZJ(Map<String, String> map) {
        String str;
        if (map == null || (str = map.get("timeout")) == null) {
            return null;
        }
        long j = CastLongProtector.parseLong(str);
        if (j <= 0) {
            return null;
        }
        06tE r0 = new 06tE();
        ((06su) r0).LIZJ = j;
        ((06su) r0).LIZLLL = j;
        ((06su) r0).LJ = j;
        return r0;
    }

    public static final List<06FZ> LIZLLL(Map<String, String> map) {
        if (map.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            arrayList.add(new 06FZ(entry.getKey(), entry.getValue()));
        }
        return arrayList;
    }

    @Override // X.InterfaceC88430BzT
    public final void LIZ(String str, Map<String, String> map, boolean z, Map<String, String> map2, 0JZS r13) {
        IFetchJSBNetApi iFetchJSBNetApi;
        String strAddCommonParams = str;
        1QAf r1 = new 1QAf(r13);
        try {
            iFetchJSBNetApi = (IFetchJSBNetApi) 06Uh.LIZJ(IFetchJSBNetApi.class, strAddCommonParams);
            030D.constructor-impl(iFetchJSBNetApi);
        } catch (Throwable th) {
            iFetchJSBNetApi = new 030F(th);
            030D.constructor-impl(iFetchJSBNetApi);
        }
        if (030D.isFailure-impl(iFetchJSBNetApi)) {
            iFetchJSBNetApi = null;
        }
        IFetchJSBNetApi iFetchJSBNetApi2 = iFetchJSBNetApi;
        if (iFetchJSBNetApi2 == null) {
            r13.LIZ(new NullPointerException("Create request service failed"));
            return;
        }
        if (z) {
            strAddCommonParams = AppLog.addCommonParams(strAddCommonParams, true);
        }
        iFetchJSBNetApi2.fetchGet(strAddCommonParams, false, LIZLLL(map), (Map) null, LIZJ(map2)).enqueue(r1);
    }

    @Override // X.InterfaceC88430BzT
    public final void LIZIZ(String str, Map<String, String> map, String str2, JSONObject jSONObject, boolean z, Map<String, String> map2, 0JZS r17) {
        IFetchJSBNetApi iFetchJSBNetApi;
        String strAddCommonParams = str;
        1QAf r2 = new 1QAf(r17);
        try {
            iFetchJSBNetApi = (IFetchJSBNetApi) 06Uh.LIZJ(IFetchJSBNetApi.class, strAddCommonParams);
            030D.constructor-impl(iFetchJSBNetApi);
        } catch (Throwable th) {
            iFetchJSBNetApi = new 030F(th);
            030D.constructor-impl(iFetchJSBNetApi);
        }
        if (030D.isFailure-impl(iFetchJSBNetApi)) {
            iFetchJSBNetApi = null;
        }
        IFetchJSBNetApi iFetchJSBNetApi2 = iFetchJSBNetApi;
        if (iFetchJSBNetApi2 == null) {
            r17.LIZ(new NullPointerException("Create request service failed"));
            return;
        }
        if (z) {
            strAddCommonParams = AppLog.addCommonParams(strAddCommonParams, true);
        }
        iFetchJSBNetApi2.fetchPost(strAddCommonParams, false, LIZLLL(map), new TypedByteArray(str2, C128000fM.I3(jSONObject).getBytes(Charsets.UTF_8), new String[0]), LIZJ(map2)).enqueue(r2);
    }
}
