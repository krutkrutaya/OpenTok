package ms.bd.o;

import X.C051903Iq;
import X.C052003Ir;
import android.content.Context;
import android.content.Intent;
import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class l1 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        Context context = a.LIZIZ.LIZ;
        String[] strArr = (String[]) obj;
        if (context != null && str != null && strArr != null && strArr.length % 2 == 0) {
            Intent intent = new Intent(str);
            intent.setPackage(context.getPackageName());
            for (int i2 = 0; i2 < strArr.length; i2 += 2) {
                intent.putExtra(strArr[i2], strArr[i2 + 1]);
            }
            C052003Ir.LJJIJIL(context, intent, new C051903Iq("eSwwXgZ0UITQBBQgBlqtTMyVhxOVjwugzGxMB3PR+JvW5QVjrfx2GOA5vusJwXOJ6B4/RK+wlxwXiOmKHvHIG2wBCGzIa38=", null));
        }
        return null;
    }
}
