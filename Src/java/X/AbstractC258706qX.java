package X;

import android.os.SystemClock;
import com.bytedance.retrofit2.RequestFactory;
import com.bytedance.retrofit2.Retrofit;
import java.lang.reflect.Method;
import java.lang.reflect.Type;

/* renamed from: X.06qX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC258706qX<T> {
    public static AbstractC271606sc LIZIZ(Retrofit retrofit, Method method, 05WM r8) {
        r8.LJLILLLLZI.LIZJ.LIZIZ();
        r8.LJIJ = SystemClock.uptimeMillis();
        try {
            RequestFactory annotations = RequestFactory.parseAnnotations(retrofit, method, r8);
            C266206rk c266206rk = r8.LJLILLLLZI.LIZJ;
            c266206rk.LIZIZ = c266206rk.LIZ();
            Type genericReturnType = method.getGenericReturnType();
            if (C06NW.LJII(genericReturnType)) {
                throw C06NW.LJIIIZ(method, null, "Method return type must not include a type variable or wildcard: %s", genericReturnType);
            }
            if (genericReturnType == Void.TYPE) {
                throw C06NW.LJIIIZ(method, null, "Service methods cannot return void.", new Object[0]);
            }
            r8.LJLILLLLZI.LIZJ.LIZIZ();
            r8.LJIJI = SystemClock.uptimeMillis();
            try {
                return AbstractC271606sc.LIZLLL(retrofit, method, annotations);
            } finally {
                C266206rk c266206rk2 = r8.LJLILLLLZI.LIZJ;
                c266206rk2.LIZJ = c266206rk2.LIZ();
            }
        } catch (Throwable th) {
            C266206rk c266206rk3 = r8.LJLILLLLZI.LIZJ;
            c266206rk3.LIZIZ = c266206rk3.LIZ();
            throw th;
        }
    }

    public abstract T LIZ(Object[] objArr);
}
