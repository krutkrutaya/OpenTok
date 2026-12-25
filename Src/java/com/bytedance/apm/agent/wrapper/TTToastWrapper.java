package com.bytedance.apm.agent.wrapper;

import X.02xm;
import X.02y4;
import X.03Iq;
import X.03Ir;
import android.content.Context;
import android.os.Build;
import android.os.IBinder;
import android.os.Message;
import android.view.WindowManager;
import android.widget.Toast;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTToastWrapper {

    public static class ProxyTNHandler extends BPEAHandler {
        public Method handleHideMethod;
        public Method handleShowMethod;
        public Object tnObject;

        public ProxyTNHandler(Object obj) throws NoSuchMethodException, SecurityException {
            this.tnObject = obj;
            try {
                Method declaredMethod = obj.getClass().getDeclaredMethod("handleShow", IBinder.class);
                this.handleShowMethod = declaredMethod;
                declaredMethod.setAccessible(true);
                Method declaredMethod2 = obj.getClass().getDeclaredMethod("handleHide", new Class[0]);
                this.handleHideMethod = declaredMethod2;
                declaredMethod2.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public void handleMessage(Message message) {
            Method method;
            02xm.LIZ("TTToastWrapper$ProxyTNHandler@55dd.handleMessage");
            int i = message.what;
            try {
                if (i == 0) {
                    Object messageObj = HandlerHook.getMessageObj(message.obj);
                    Method method2 = this.handleShowMethod;
                    if (method2 != null) {
                        03Ir.d0(method2, this.tnObject, new Object[]{messageObj}, new 03Iq("dzBzEgAjS8/YVFkiQFyFdhv++tWr+hvkXwc4LneKb7jQdQ5wYy1AmK1T6I9zfEQE5CbYZRyNEpU17ESOS+fuHpF+lgFeoLQhisJdB+Lie9oqP2By", (String[]) null));
                    }
                } else if (i == 1) {
                    Method method3 = this.handleHideMethod;
                    if (method3 != null) {
                        03Ir.d0(method3, this.tnObject, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyFdhv++tWr+hvkXwc4LneKb7jQdQ5wYy1AmK1T6I9zfEQE5CbYZRyNEpU17ESOS+fuHpF+lgFeoLQhisJdB+Lie9oqP2By", (String[]) null));
                    }
                } else if (i == 2 && (method = this.handleHideMethod) != null) {
                    03Ir.d0(method, this.tnObject, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyFdhv++tWr+hvkXwc4LneKb7jQdQ5wYy1AmK1T6I9zfEQE5CbYZRyNEpU17ESOS+fuHpF+lgFeoLQhisJdB+Lie9oqP2By", (String[]) null));
                }
            } catch (WindowManager.BadTokenException | IllegalAccessException | InvocationTargetException unused) {
            }
            super/*android.os.Handler*/.handleMessage(message);
            02xm.LIZIZ("TTToastWrapper$ProxyTNHandler@55dd.handleMessage");
        }
    }

    public static boolean initToastHook(Toast toast) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        int i = Build.VERSION.SDK_INT;
        if (i != 24 && i != 25) {
            return true;
        }
        reflectAndoridNTNHandler(toast);
        return true;
    }

    public static Toast makeText(Context context, int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((Object) context.getResources().getText(i));
        sbLIZ.append("__wrapper");
        return makeText(context, 02y4.LIZIZ(sbLIZ), i2);
    }

    public static Toast makeText(Context context, CharSequence charSequence, int i) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((Object) charSequence);
        sbLIZ.append("__wrapper");
        Toast toastMakeText = Toast.makeText(context, 02y4.LIZIZ(sbLIZ), i);
        initToastHook(toastMakeText);
        return toastMakeText;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039 A[Catch: IllegalAccessException | NoSuchFieldException -> 0x0068, IllegalAccessException | NoSuchFieldException -> 0x0068, TryCatch #0 {IllegalAccessException | NoSuchFieldException -> 0x0068, blocks: (B:3:0x0001, B:11:0x001a, B:11:0x001a, B:13:0x002c, B:13:0x002c, B:17:0x0044, B:17:0x0044, B:20:0x004f, B:20:0x004f, B:23:0x005c, B:23:0x005c, B:10:0x0016, B:10:0x0016, B:14:0x0039, B:14:0x0039), top: B:26:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean reflectAndoridNTNHandler(android.widget.Toast r5) throws java.lang.IllegalAccessException, java.lang.NoSuchFieldException, java.lang.SecurityException, java.lang.IllegalArgumentException {
        /*
            r4 = 0
            java.lang.Class r0 = r5.getClass()     // Catch: java.lang.Throwable -> L68
            java.lang.Class r0 = r0.getSuperclass()     // Catch: java.lang.Throwable -> L68
            java.lang.String r2 = "mTN"
            if (r0 == 0) goto L39
            java.lang.Class<android.widget.Toast> r1 = android.widget.Toast.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto L16
            java.lang.String r1 = "android.widget.Toast"
            goto L1a
        L16:
            java.lang.String r1 = r1.getName()     // Catch: java.lang.Throwable -> L68 java.lang.Throwable -> L68
        L1a:
            java.lang.Class r0 = r5.getClass()     // Catch: java.lang.Throwable -> L68 java.lang.Throwable -> L68
            java.lang.Class r0 = r0.getSuperclass()     // Catch: java.lang.Throwable -> L68 java.lang.Throwable -> L68
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Throwable -> L68 java.lang.Throwable -> L68
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L68 java.lang.Throwable -> L68
            if (r0 == 0) goto L39
            java.lang.Class r0 = r5.getClass()     // Catch: java.lang.Throwable -> L68 java.lang.Throwable -> L68
            java.lang.Class r0 = r0.getSuperclass()     // Catch: java.lang.Throwable -> L68 java.lang.Throwable -> L68
            java.lang.reflect.Field r0 = r0.getDeclaredField(r2)     // Catch: java.lang.Throwable -> L68 java.lang.Throwable -> L68
            goto L41
        L39:
            java.lang.Class r0 = r5.getClass()     // Catch: java.lang.Throwable -> L68 java.lang.Throwable -> L68
            java.lang.reflect.Field r0 = r0.getDeclaredField(r2)     // Catch: java.lang.Throwable -> L68 java.lang.Throwable -> L68
        L41:
            if (r0 != 0) goto L44
            return r4
        L44:
            r3 = 1
            r0.setAccessible(r3)     // Catch: java.lang.Throwable -> L68 java.lang.Throwable -> L68
            java.lang.Object r2 = r0.get(r5)     // Catch: java.lang.Throwable -> L68 java.lang.Throwable -> L68
            if (r2 != 0) goto L4f
            return r4
        L4f:
            java.lang.Class r1 = r2.getClass()     // Catch: java.lang.Throwable -> L68 java.lang.Throwable -> L68
            java.lang.String r0 = "mHandler"
            java.lang.reflect.Field r1 = r1.getDeclaredField(r0)     // Catch: java.lang.Throwable -> L68 java.lang.Throwable -> L68
            if (r1 != 0) goto L5c
            return r4
        L5c:
            r1.setAccessible(r3)     // Catch: java.lang.Throwable -> L68 java.lang.Throwable -> L68
            com.bytedance.apm.agent.wrapper.TTToastWrapper$ProxyTNHandler r0 = new com.bytedance.apm.agent.wrapper.TTToastWrapper$ProxyTNHandler     // Catch: java.lang.Throwable -> L68 java.lang.Throwable -> L68
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L68 java.lang.Throwable -> L68
            r1.set(r2, r0)     // Catch: java.lang.Throwable -> L68 java.lang.Throwable -> L68
            return r3
        L68:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.apm.agent.wrapper.TTToastWrapper.reflectAndoridNTNHandler(android.widget.Toast):boolean");
    }
}
