package X;

import com.bytedance.retrofit2.Retrofit;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* renamed from: X.06S7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06S7 implements InvocationHandler {
    public final C121706Mt LIZ = C121706Mt.LIZ;
    public final Object[] LIZIZ = new Object[0];
    public final /* synthetic */ Retrofit LIZJ;

    public C06S7(Retrofit retrofit, Class cls) {
        this.LIZJ = retrofit;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        if (method.getDeclaringClass() == Object.class) {
            return 03Ir.d0(method, this, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyWY6+XRXBuTsTGjpVngceCPUeMAGnUh10wLFp2o0hxGqJUlfDIPmMng/6Yg5MKF5Aw4c9fheCIx5QZsx/XjYcJSV7srFPNGeNZ2FKmAmjbENtj9cTzS+z9hBKHmThM8V27WSQPe/xxtyP8oN/o", (String[]) null));
        }
        if (this.LIZ.LJ(method)) {
            this.LIZ.getClass();
            throw new UnsupportedOperationException();
        }
        AbstractC258706qX abstractC258706qXLoadServiceMethod = this.LIZJ.loadServiceMethod(method);
        if (objArr == null) {
            objArr = this.LIZIZ;
        }
        return abstractC258706qXLoadServiceMethod.LIZ(objArr);
    }
}
