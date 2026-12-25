package ms.bd.o;

import X.00fM;
import X.C051903Iq;
import X.C052003Ir;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.lang.reflect.Method;
import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class m1 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        Context context = a.LIZIZ.LIZ;
        if (context != null) {
            try {
                ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(context, (String) k.a(16777217, 0, 0L, "dca149", new byte[]{118, 110, 28, 75, 14, 45, 115, 75, 38, 104, 97, 120}));
                Method declaredMethod = connectivityManager.getClass().getDeclaredMethod((String) k.a(16777217, 0, 0L, "6c6ecf", new byte[]{32, 100, 81, 48, 95, 101, 60, 84, 98, 27, 34, 117, 82, 30, 78, 122, 28, 76, 97, 58}), new Class[0]);
                declaredMethod.setAccessible(true);
                NetworkInfo networkInfo = (NetworkInfo) C052003Ir.d0(declaredMethod, connectivityManager, new Object[0], new C051903Iq("eSwwXgZ0UITRBBQgBlqtTFpP15uAXQzI2j8vWgkHvil5r996FDyXQ7CFhZ39fdfGmBT+o6zghJw+nEveQ0CY9srBco+mZj0=", null));
                if (networkInfo != null) {
                    Method declaredMethod2 = networkInfo.getClass().getDeclaredMethod((String) k.a(16777217, 0, 0L, "41d6aa", new byte[]{44, 32, 54, 84, 95, 127, 59, 17, 55, 106, 32}), new Class[0]);
                    declaredMethod2.setAccessible(true);
                    return Boolean.valueOf(((Boolean) C052003Ir.d0(declaredMethod2, networkInfo, new Object[0], new C051903Iq("eSwwXgZ0UITRBBQgBlqtTFpP15uAXQzI2j8vWgkHvil5r996FDyXQ7CFhZ39fdfGmBT+o6zghJw+nEveQ0CY9srBco+mZj0=", null))).booleanValue());
                }
            } catch (Throwable unused) {
            }
        }
        return Boolean.FALSE;
    }
}
