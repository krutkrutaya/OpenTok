package X;

import android.util.JsonReader;
import java.util.concurrent.Callable;

/* renamed from: X.1W3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W3A implements Callable<C1W3R<C236731W3p>> {
    public final /* synthetic */ JsonReader LL;
    public final /* synthetic */ String LLJJIJI = null;

    public C1W3A(JsonReader jsonReader) {
        this.LL = jsonReader;
    }

    @Override // java.util.concurrent.Callable
    public final C1W3R<C236731W3p> call() {
        C1W3R<C236731W3p> c1w3r;
        02xm.LIZ("LottieCompositionFactory@fe8.fromJsonReader$1");
        JsonReader jsonReader = this.LL;
        String str = this.LLJJIJI;
        try {
            C236731W3p c236731W3pLIZ = C236841W4a.LIZ(jsonReader);
            C1W3E.LIZIZ.LIZIZ(c236731W3pLIZ, str);
            c1w3r = new C1W3R<>(c236731W3pLIZ);
        } catch (Exception e) {
            c1w3r = new C1W3R<>(e);
        }
        02xm.LIZIZ("LottieCompositionFactory@fe8.fromJsonReader$1");
        return c1w3r;
    }
}
