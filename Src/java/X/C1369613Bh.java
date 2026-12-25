package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13Bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1369613Bh extends 0Ni3 {
    public C1369613Bh(C131I c131i) {
        super(c131i);
    }

    public static JSONObject LJIILJJIL(C13C6 c13c6) {
        if (c13c6 instanceof C13C3) {
            return ((C13C3) c13c6).toJSON();
        }
        if (c13c6 == null) {
            return new JSONObject().put("data", new JSONObject());
        }
        JSONObject jSONObject = new JSONObject();
        Map<String, Object> data = c13c6.getData();
        return jSONObject.put("data", data != null ? 0H4f.LIZLLL(data) : new JSONObject());
    }

    public final JSONObject LJI(final Number number, final JSONObject jSONObject) throws JSONException {
        super.LJI(number, jSONObject);
        if (jSONObject != null) {
            new C13C2().LJI(new InterfaceC1370013Bl() { // from class: X.13Bg
                public final Map<String, Object> convert() {
                    return null;
                }

                @Override // X.InterfaceC1370013Bl
                public final String getAlbumId() {
                    return jSONObject.optString("albumId");
                }

                @Override // X.InterfaceC1370013Bl
                public final String getClientKey() {
                    return jSONObject.optString("clientKey");
                }

                @Override // X.InterfaceC1370013Bl
                public final String getEpisodeId() {
                    return jSONObject.optString("episodeId");
                }

                @Override // X.InterfaceC1370013Bl
                public final Map<String, Object> getTranscodeParam() {
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("transcodeParam");
                    if (jSONObjectOptJSONObject == null) {
                        return null;
                    }
                    Map mapLIZIZ = 0G9r.LIZIZ(jSONObjectOptJSONObject);
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry entry : mapLIZIZ.entrySet()) {
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        if (value != null) {
                            arrayList.add(new Pair(key, value));
                        }
                    }
                    return 02y9.LJIJJ(arrayList);
                }

                @Override // X.InterfaceC1370013Bl
                public final String getVid() {
                    return jSONObject.optString("vid");
                }

                public final List<String> provideParamList() {
                    return C03FD.INSTANCE;
                }

                public final JSONObject toJSON() {
                    return new JSONObject();
                }
            }, new CompletionBlock<C13C6>() { // from class: X.13Bi
                public final void onFailure(int i, String str, XBaseResultModel xBaseResultModel) throws JSONException {
                    String logId;
                    C13C6 c13c6 = (C13C6) xBaseResultModel;
                    C1369613Bh c1369613Bh = this.LIZ;
                    Number number2 = number;
                    JSONObject jSONObject2 = new JSONObject();
                    C1369613Bh c1369613Bh2 = this.LIZ;
                    jSONObject2.put("is_success", false);
                    jSONObject2.put("error_code", i);
                    jSONObject2.put("error_msg", str);
                    if (c13c6 == null || (logId = c13c6.getLogId()) == null) {
                        logId = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    jSONObject2.put("log_id", logId);
                    c1369613Bh2.getClass();
                    jSONObject2.put("data", C1369613Bh.LJIILJJIL(c13c6));
                    c1369613Bh.LJIIJJI(number2, jSONObject2);
                }

                public final /* bridge */ /* synthetic */ void onRawSuccess(XBaseResultModel xBaseResultModel) {
                }

                public final void onSuccess(XBaseResultModel xBaseResultModel, String str) {
                    C1369613Bh c1369613Bh = this.LIZ;
                    Number number2 = number;
                    c1369613Bh.getClass();
                    c1369613Bh.LJIIL(number2, C1369613Bh.LJIILJJIL((C13C6) xBaseResultModel));
                }
            });
            return 0Ni3.LJFF(new JSONObject());
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("is_success", false);
        jSONObject2.put("error_code", -1);
        jSONObject2.put("error_msg", "params is null");
        jSONObject2.put("log_id", _UrlKt.FRAGMENT_ENCODE_SET);
        LJIIJJI(number, jSONObject2);
        return 0Ni3.LIZLLL(-1, "params is null", new JSONObject(), (Integer) null);
    }
}
