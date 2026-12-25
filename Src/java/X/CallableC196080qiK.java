package X;

import android.content.Context;
import android.net.Uri;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0qiK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CallableC196080qiK<V> implements Callable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    public CallableC196080qiK(Context context, String str, 05Kr r3) {
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("FileCopyUtilsKt@2056.copyVideoToMediaLibrary$1");
        try {
            if (015Q.LJIIIIZZ(this.LL, new 02xh(this.LLJJIJI).getName()) == null) {
                Uri uriLIZLLL = 015Q.LIZLLL(this.LL, new 02xh(this.LLJJIJI).getName());
                if (uriLIZLLL != null) {
                    Context context = this.LL;
                    String str = this.LLJJIJI;
                    015P.LIZLLL(new 02yC(str), 073T.LJFF(context.getContentResolver(), uriLIZLLL));
                }
                String strLIZ = 01DG.LIZ(this.LL, uriLIZLLL);
                if (strLIZ != null) {
                    015Q.LJIIJJI(this.LL, strLIZ);
                }
            }
        } catch (Exception e) {
            this.LLJJIJIIJIL.element = false;
            03yQ.LJFF(e, "open share video failed");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FileCopyUtilsKt@2056.copyVideoToMediaLibrary$1");
        return unit;
    }
}
