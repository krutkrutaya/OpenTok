package X;

import android.content.Context;
import java.util.concurrent.Callable;

/* renamed from: X.1W3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W3D implements Callable<C1W3R<C236731W3p>> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    public C1W3D(Context context, String str) {
        this.LL = context;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final C1W3R<C236731W3p> call() {
        02xm.LIZ("LottieCompositionFactory@fe8.fromAsset$1");
        C1W3R<C236731W3p> c1w3rLIZJ = C1W39.LIZJ(this.LL, this.LLJJIJI);
        02xm.LIZIZ("LottieCompositionFactory@fe8.fromAsset$1");
        return c1w3rLIZJ;
    }
}
