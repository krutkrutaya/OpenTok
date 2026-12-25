package X;

import com.lynx.base.log.LynxLog;
import com.lynx.jsbridge.network.HttpRequest;

/* renamed from: X.0CAU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CAU {
    public static C0CAP LIZ;
    public static C0CAV LIZIZ = new C0CAV() { // from class: X.0CAW
        @Override // X.C0CAV
        public final void LIZ() {
        }

        @Override // X.C0CAV
        public final void LIZIZ(HttpRequest httpRequest) {
        }

        @Override // X.C0CAV
        public final void LIZJ() {
        }
    };

    public static void LIZ(C0CAT c0cat) {
        LIZ = c0cat;
    }

    public static void LIZIZ(C0CAX c0cax) {
        if (LIZIZ instanceof C0CAW) {
            LIZIZ = c0cax;
        } else {
            LynxLog.e("LynxNetConfig", "LynxHttpService interceptor already set, setHttpInterceptor ignored");
        }
    }
}
