package X;

import android.os.IBinder;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/* renamed from: X.0psf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177010psf implements InvocationHandler {
    public final IBinder LIZ;
    public IBinder LIZIZ;
    public final InterfaceC177040psi LIZJ;
    public final Class<?> LIZLLL;
    public final Class<?> LJ;

    public C177010psf(IBinder iBinder, InterfaceC177040psi interfaceC177040psi) {
        this.LIZ = iBinder;
        this.LIZJ = interfaceC177040psi;
        try {
            String strLIZJ = interfaceC177040psi.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZJ);
            sbLIZ.append("$Stub");
            this.LIZLLL = Class.forName(02y4.LIZIZ(sbLIZ));
            this.LJ = Class.forName(strLIZJ);
        } catch (ClassNotFoundException unused) {
        }
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        if (!"queryLocalInterface".equals(method.getName())) {
            return 03Ir.d0(method, this.LIZ, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyFdhv++dO64Aq4UVsxMWiEM9TNxOCJyR/KF/tkAQSMm7XCuh3J6kEdHLbI8saQEUaGK0XUOm6FeNGo+6WkDo+Rq6VLME33z0I600rsHNsK4h6OYzVlEOf2GTfte31IWCS+eAPPO/0iKhKom+nR9sMFix0KcPQtkPJVZSlIe5WXGViz", (String[]) null));
        }
        ClassLoader classLoader = obj.getClass().getClassLoader();
        Class[] clsArr = {this.LJ};
        final IBinder iBinder = this.LIZ;
        final Class<?> cls = this.LIZLLL;
        final InterfaceC177040psi interfaceC177040psi = this.LIZJ;
        final IBinder iBinder2 = this.LIZIZ;
        return Proxy.newProxyInstance(classLoader, clsArr, new InvocationHandler(iBinder, cls, interfaceC177040psi, iBinder2) { // from class: X.0psg
            public final Object LIZ;
            public final InterfaceC177040psi LIZIZ;
            public final IBinder LIZJ;

            {
                try {
                    this.LIZ = cls.getDeclaredMethod("asInterface", IBinder.class).invoke(null, iBinder);
                    this.LIZIZ = interfaceC177040psi;
                    this.LIZJ = iBinder2;
                } catch (Exception unused) {
                }
            }

            @Override // java.lang.reflect.InvocationHandler
            public final Object invoke(Object obj2, Method method2, Object[] objArr2) {
                if (this.LIZJ != null && method2.getName().equals("asBinder")) {
                    return this.LIZJ;
                }
                this.LIZIZ.LIZIZ(method2, objArr2);
                return 03Ir.d0(method2, this.LIZ, objArr2, new 03Iq("dzBzEgAjS8/YVFkiQFyFdhv++dO64Aq4UVsxMWiEM9TNxOCJyQfXF+hVKAWHnJjRHronCdxQh+RWTKQSsXgm34xl6z8m06XHoiZhkwFMqpTPQJhMDN0vPxQ5i4gEWCEZprpfcTRilEQxWK/FdpzaxK4cMpFYE7Pi/mZpqJr2RaKUJspUQhSgPw7saQ==", (String[]) null));
            }
        });
    }
}
