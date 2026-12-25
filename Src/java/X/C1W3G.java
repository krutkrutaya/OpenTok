package X;

import android.content.Context;
import android.content.res.Resources;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.Callable;

/* renamed from: X.1W3G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W3G implements Callable<C1W3R<C236731W3p>> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ int LLJJIJI;

    public C1W3G(Context context, int i) {
        this.LL = context;
        this.LLJJIJI = i;
    }

    @Override // java.util.concurrent.Callable
    public final C1W3R<C236731W3p> call() throws Resources.NotFoundException, IOException {
        C1W3R<C236731W3p> c1w3r;
        02xm.LIZ("LottieCompositionFactory@fe8.fromRawRes$1");
        Context context = this.LL;
        int i = this.LLJJIJI;
        try {
            InputStream inputStreamOpenRawResource = context.getResources().openRawResource(i);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("rawRes_");
            sbLIZ.append(i);
            c1w3r = C1W39.LJFF(inputStreamOpenRawResource, 02y4.LIZIZ(sbLIZ), true);
        } catch (Resources.NotFoundException e) {
            c1w3r = new C1W3R<>(e);
        }
        02xm.LIZIZ("LottieCompositionFactory@fe8.fromRawRes$1");
        return c1w3r;
    }
}
