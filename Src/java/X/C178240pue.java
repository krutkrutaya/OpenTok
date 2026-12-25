package X;

import com.bytedance.common.utility.reflect.Reflect;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.Map;

/* renamed from: X.0pue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C178240pue implements InvocationHandler {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ Reflect LIZIZ;

    public C178240pue(Reflect reflect, boolean z) {
        this.LIZIZ = reflect;
        this.LIZ = z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0C4V */
    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) throws 0C4V {
        String name = method.getName();
        try {
            return Reflect.on(this.LIZIZ.object).call(name, Reflect.types(objArr), objArr).get();
        } catch (0C4V e) {
            if (this.LIZ) {
                Map map = (Map) this.LIZIZ.object;
                int length = objArr == null ? 0 : objArr.length;
                if (length == 0 && name.startsWith("get")) {
                    return map.get(Reflect.property(name.substring(3)));
                }
                if (length == 0 && name.startsWith("is")) {
                    return map.get(Reflect.property(name.substring(2)));
                }
                if (length == 1 && name.startsWith("set")) {
                    map.put(Reflect.property(name.substring(3)), objArr[0]);
                    return null;
                }
            }
            throw e;
        }
    }
}
