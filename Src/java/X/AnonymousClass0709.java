package X;

import java.lang.reflect.InvocationTargetException;

/* renamed from: X.0709, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0709 {
    public static final /* synthetic */ int LIZ = 0;

    public static AbstractC311306z1 LIZ(Class cls) {
        Throwable targetException;
        try {
            Class<?> cls2 = Class.forName("com.ss.android.ugc.aweme.framework.services.ServiceManager");
            try {
                Object objInvoke = null;
                Object objInvoke2 = cls2.getMethod("get", new Class[0]).invoke(null, new Object[0]);
                if (objInvoke2 == null) {
                    return new 0WEt("ServiceManager.get() returned null");
                }
                try {
                    objInvoke = cls2.getMethod("getServiceForReal", Class.class).invoke(objInvoke2, cls);
                } catch (Throwable unused) {
                }
                if (objInvoke != null) {
                    return new C311706z5(objInvoke, EnumC312306zB.REGISTERED);
                }
                Object objInvoke3 = cls2.getMethod("getService", Class.class).invoke(objInvoke2, cls);
                return objInvoke3 == null ? new 0WEt("no implementation registered") : new C311706z5(objInvoke3, EnumC312306zB.CLASSPATH_SCAN);
            } catch (Throwable th) {
                th = th;
                if ((th instanceof InvocationTargetException) && (targetException = ((InvocationTargetException) th).getTargetException()) != null) {
                    th = targetException;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lookup failed (");
                sbLIZ.append(th.getClass().getSimpleName());
                sbLIZ.append(": ");
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                sbLIZ.append(C05pX.LLFF(120, message));
                sbLIZ.append(')');
                return new 0WEt(02y4.LIZIZ(sbLIZ));
            }
        } catch (Throwable th2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("registry absent (");
            sbLIZ2.append(th2.getClass().getSimpleName());
            sbLIZ2.append(')');
            return new 0WEt(02y4.LIZIZ(sbLIZ2));
        }
    }
}
