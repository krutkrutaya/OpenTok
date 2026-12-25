package X;

import android.text.TextUtils;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyArray;
import com.bytedance.vmsdk.registry.JavaScriptRegistry;
import com.bytedance.vmsdk.worker.JsWorker;
import com.bytedance.vmsdk.worker.VmSdkException;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* renamed from: X.1Zi3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C279561Zi3 implements InvocationHandler {
    public final JsWorker LIZ;
    public String LIZIZ;
    public final Class<? extends InterfaceC279511Zhy> LIZJ;

    public C279561Zi3(JsWorker jsWorker, Class<? extends InterfaceC279511Zhy> cls) {
        this.LIZ = jsWorker;
        this.LIZJ = cls;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        JavaOnlyArray javaOnlyArrayOf = JavaOnlyArray.of(objArr);
        Class<?>[] exceptionTypes = method.getExceptionTypes();
        int length = exceptionTypes.length;
        for (int i = 0; i < length && VmSdkException.class != exceptionTypes[i]; i++) {
        }
        JsWorker jsWorker = this.LIZ;
        if (TextUtils.isEmpty(this.LIZIZ)) {
            String strName = ((InterfaceC265711Z1y) this.LIZJ.getAnnotation(InterfaceC265711Z1y.class)).name();
            if ("".equals(strName)) {
                strName = this.LIZJ.getSimpleName();
            }
            this.LIZIZ = strName;
        }
        return jsWorker.invokeJavaScriptModule(this.LIZIZ, method.getName(), javaOnlyArrayOf, JavaScriptRegistry.returnTypeToChar(method.getReturnType()));
    }
}
