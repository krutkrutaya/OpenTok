package X;

import java.lang.ref.SoftReference;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.Arrays;

/* renamed from: X.0RVR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RVR implements InvocationHandler {
    public final SoftReference<Object> LIZ;

    public C0RVR(0H5k r2) {
        this.LIZ = new SoftReference<>(r2);
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        Object obj2 = this.LIZ.get();
        Object objD0 = null;
        if (obj2 != null) {
            if (method == null) {
                return null;
            }
            if (objArr == null) {
                try {
                    objArr = new Object[0];
                } catch (Throwable th) {
                    030F r0 = new 030F(th);
                    030D.constructor-impl(r0);
                    030D.box-impl(r0);
                }
            }
            objD0 = 03Ir.d0(method, obj2, Arrays.copyOf(objArr, objArr.length), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HziCCFYvsPhKVVLfOaZZbYC98yi+r+eyW30+24GzP/5K517zqjgJXC9aJopKXo7vfEYTY1YrCfaKlM1psXvs3yxEY91dj5DrdZwtdWjJ9wXRjrtILRJT28cQVUf8E3QQeTdhw18VHd1RkO/oid5asU=", (String[]) null));
            return objD0;
        }
        return objD0;
    }
}
