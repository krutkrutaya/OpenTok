package X;

import com.lynx.jsbridge.network.HttpRequest;
import java.security.SecureRandom;
import kotlin.Pair;

/* renamed from: X.0CAX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CAX implements C0CAV {
    @Override // X.C0CAV
    public final void LIZ() {
    }

    @Override // X.C0CAV
    public final void LIZIZ(HttpRequest httpRequest) {
        if (httpRequest != null) {
            SecureRandom secureRandom = 0G7t.LIZ;
            String str = httpRequest.LIZIZ;
            httpRequest.LIZIZ = 0G7t.LIZJ(str, 0G7t.LIZIZ(Boolean.FALSE, str, "LynxNetwork", "com.ss.android.ugc.aweme.hybridkit.task.HybridKitConfigTask.TikTokLynxHttpInterceptor.onRequest", C754002y8.LJ(new Pair("origin_url", httpRequest.LIZJ))));
        }
    }

    @Override // X.C0CAV
    public final void LIZJ() {
    }
}
