package X;

import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0C3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89560C3c {
    public final Map<String, InterfaceC89590C3f> LIZ = C754102y9.LJIIJJI(new Pair("jsbError", new InterfaceC89590C3f() { // from class: X.0C3g
        @Override // X.InterfaceC89590C3f
        public final boolean LIZ(JSONObject jSONObject, JSONObject jSONObject2) {
            return C102400Cgu.LJ(C102400Cgu.LJII("nativeInfo", jSONObject2), C102400Cgu.LJII("nativeInfo", jSONObject), "bridge_name", "error_code", "error_message");
        }
    }), new Pair("fetchError", new InterfaceC89590C3f() { // from class: X.0C3h
        @Override // X.InterfaceC89590C3f
        public final boolean LIZ(JSONObject jSONObject, JSONObject jSONObject2) {
            return C102400Cgu.LJ(C102400Cgu.LJII("nativeInfo", jSONObject2), C102400Cgu.LJII("nativeInfo", jSONObject), "url", "method", "status_code", "request_error_code", "request_error_msg", "error_no", "error_msg");
        }
    }), new Pair("nativeError", new InterfaceC89590C3f() { // from class: X.0C3j
        @Override // X.InterfaceC89590C3f
        public final boolean LIZ(JSONObject jSONObject, JSONObject jSONObject2) {
            return C102400Cgu.LJ(C102400Cgu.LJII("nativeInfo", jSONObject2), C102400Cgu.LJII("nativeInfo", jSONObject), "scene", "error_code", "error_msg", "http_status");
        }
    }), new Pair("jsbPerf", new InterfaceC89590C3f() { // from class: X.0C3l
        @Override // X.InterfaceC89590C3f
        public final boolean LIZ(JSONObject jSONObject, JSONObject jSONObject2) {
            return C102400Cgu.LJ(C102400Cgu.LJII("nativeInfo", jSONObject2), C102400Cgu.LJII("nativeInfo", jSONObject), "bridge_name", "status_code", "status_description");
        }
    }), new Pair("custom", new InterfaceC89590C3f() { // from class: X.0C3o
        @Override // X.InterfaceC89590C3f
        public final boolean LIZ(JSONObject jSONObject, JSONObject jSONObject2) {
            if (jSONObject != null) {
                return C128000fM.I3(jSONObject2).equals(C128000fM.I3(jSONObject));
            }
            return false;
        }
    }));
    public JSONObject LIZIZ;
    public int LIZJ;
    public String LIZLLL;
    public String LJ;
    public 0423 LJFF;

    public final void LIZ() {
        int i = this.LIZJ;
        if (i > 0) {
            C102400Cgu.LJIIJJI(i, "native_repeat_count", this.LIZIZ);
            C89560C3c c89560C3c = C89550C3b.LIZ;
            C89550C3b.LIZLLL(this.LJFF, this.LIZIZ, this.LIZLLL, this.LJ, null);
            this.LIZJ = 0;
        }
    }
}
