package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.025B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C025B implements Function1 {
    public final /* synthetic */ 1WSH LL;
    public final /* synthetic */ C025C LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ C025B(C025C c025c, 1WSH r2, String str) {
        this.LL = r2;
        this.LLJJIJI = c025c;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        1WSH r3 = this.LL;
        C025C c025c = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            r3.LIZ(bitmap);
        } else {
            c025c.LJIIJ(str, r3, false);
        }
        return Unit.LIZ;
    }
}
