package X;

import android.app.Application;
import android.os.Build;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JUU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JUU extends 02zD implements Function0<Map<String, Object>> {
    public final /* synthetic */ 0E1f LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JUU(0E1f r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0Cer r2 = 0Cer.LIZ;
        02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
        Application applicationLIZJ = C04G8.LIZIZ().LIZJ();
        this.LL.getClass();
        r2.getClass();
        Application applicationLIZJ2 = C04G8.LIZIZ().LIZJ();
        this.LL.getClass();
        return 02y9.LJIILJJIL(new Pair[]{new Pair("screenWidth", Integer.valueOf(0Cer.LJIILIIL(0Cer.LJII(applicationLIZJ, false), C04G8.LIZIZ().LIZJ()))), new Pair("screenHeight", Integer.valueOf(0Cer.LJIILIIL(0Cer.LIZLLL(applicationLIZJ2, false), C04G8.LIZIZ().LIZJ()))), new Pair("statusBarHeight", Integer.valueOf(0Cer.LJIILIIL(0Cer.LJIIIIZZ(C04G8.LIZIZ().LIZJ()), C04G8.LIZIZ().LIZJ()))), new Pair("deviceModel", Build.MODEL), new Pair("os", "android"), new Pair("osVersion", Build.VERSION.RELEASE), new Pair("language", 0Cer.LIZIZ()), new Pair("isLowPowerMode", Integer.valueOf(0Cer.LJIIIZ(C04G8.LIZIZ().LIZJ()) ? 1 : 0)), new Pair("accessibleMode", Integer.valueOf(0Cer.LJIIL(C04G8.LIZIZ().LIZJ()) ? 1 : 0)), new Pair("isPad", Integer.valueOf(0Cer.LJIIJ(C04G8.LIZIZ().LIZJ()) ? 1 : 0))});
    }
}
