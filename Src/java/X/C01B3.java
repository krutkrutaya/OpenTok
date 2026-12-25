package X;

import android.app.Activity;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01B3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01B3 {
    public final ClassLoader LIZ;

    public C01B3(ClassLoader classLoader) {
        this.LIZ = classLoader;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [X.01vH] */
    public final C481501vH LIZ(final Object obj, final 039j r10, Activity activity, final C662602jO c662602jO) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        InvocationHandler invocationHandler = new InvocationHandler(c662602jO, r10) { // from class: X.01B1
            public final 039i<T> LIZ;
            public final Function1<T, Unit> LIZIZ;

            {
                this.LIZ = r10;
                this.LIZIZ = c662602jO;
            }

            @Override // java.lang.reflect.InvocationHandler
            public final Object invoke(Object obj2, Method method, Object[] objArr) {
                if (Intrinsics.LJI(method.getName(), "accept") && objArr != null && objArr.length == 1) {
                    039i<T> r0 = this.LIZ;
                    Object obj3 = objArr != null ? objArr[0] : null;
                    C0RNG.LIZ(r0, obj3);
                    this.LIZIZ.invoke(obj3);
                    return Unit.LIZ;
                }
                if (Intrinsics.LJI(method.getName(), "equals") && method.getReturnType().equals(Boolean.TYPE) && objArr != null && objArr.length == 1) {
                    return Boolean.valueOf(obj2 == objArr[0]);
                }
                if (Intrinsics.LJI(method.getName(), "hashCode") && method.getReturnType().equals(Integer.TYPE) && objArr == null) {
                    return Integer.valueOf(this.LIZIZ.hashCode());
                }
                if (Intrinsics.LJI(method.getName(), "toString") && method.getReturnType().equals(String.class) && objArr == null) {
                    return this.LIZIZ.toString();
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Unexpected method call object:");
                sbLIZ.append(obj2);
                sbLIZ.append(", method: ");
                sbLIZ.append(method);
                sbLIZ.append(", args: ");
                sbLIZ.append(objArr);
                throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ));
            }
        };
        ClassLoader classLoader = this.LIZ;
        final Object objNewProxyInstance = Proxy.newProxyInstance(classLoader, new Class[]{classLoader.loadClass("java.util.function.Consumer")}, invocationHandler);
        obj.getClass().getMethod("addWindowLayoutInfoListener", Activity.class, this.LIZ.loadClass("java.util.function.Consumer")).invoke(obj, activity, objNewProxyInstance);
        final Method method = obj.getClass().getMethod("removeWindowLayoutInfoListener", this.LIZ.loadClass("java.util.function.Consumer"));
        return new C01B2() { // from class: X.01vH
            @Override // X.C01B2
            public final void dispose() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
                method.invoke(obj, objNewProxyInstance);
            }
        };
    }
}
