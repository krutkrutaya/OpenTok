package com.bytedance.sysoptimizer.perflock;

import X.03Iq;
import X.03Ir;
import android.content.Context;
import android.os.Build;
import com.bytedance.sysoptimizer.perflock.FrameworkPerfLock;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FrameworkPerfLock$HuaweiAwarePerfLock extends FrameworkPerfLock.PerfLockImpl {
    public FrameworkPerfLock$HuaweiAwarePerfLock() {
    }

    public boolean invokePerfBoostImpl(int[] iArr, int i) {
        int i2 = (iArr == null || iArr.length <= 0) ? 4099 : iArr[0];
        Method method = ((FrameworkPerfLock.PerfLockImpl) this).mPerfBoostMethod;
        if (method == null) {
            return false;
        }
        03Ir.d0(method, (Object) null, new Object[]{"UniperfClient", Integer.valueOf(i2)}, new 03Iq("dzBzEgAjS8/YVFkiQFyXf/TQp0Xs43vafH7xsW9ygshqQe9EhPjWicAO65FIAA+pua5pMRpnUyebbLyTDR41XZyzLsDDASaDJksyhPXSvi4=", (String[]) null));
        return true;
    }

    public boolean preparePerfParasImpl(Context context) throws ClassNotFoundException {
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 29) {
                Class<?> cls = Class.forName("android.rms.iaware.IAwareSdk", true, ClassLoader.getSystemClassLoader());
                ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazz = cls;
                if (cls != null) {
                    Method methodInner = DoubleReflector.getMethodInner(cls, "asyncSendData", new Class[]{String.class, Integer.TYPE});
                    ((FrameworkPerfLock.PerfLockImpl) this).mPerfBoostMethod = methodInner;
                    if (methodInner != null) {
                        return true;
                    }
                }
            } else if (i >= 26) {
                Class<?> cls2 = Class.forName("android.iawareperf.UniPerf", true, ClassLoader.getSystemClassLoader());
                ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazz = cls2;
                if (DoubleReflector.getMethodInner(cls2, "getInstance", new Class[0]) != null) {
                    Method methodInner2 = DoubleReflector.getMethodInner(((FrameworkPerfLock.PerfLockImpl) this).mPerfClazz, "uniPerfEvent", new Class[]{Integer.TYPE, String.class, int[].class});
                    ((FrameworkPerfLock.PerfLockImpl) this).mPerfBoostMethod = methodInner2;
                    if (methodInner2 != null) {
                        return true;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        Class<?> cls3 = Class.forName("android.rms.iaware.IAwareSdk", true, ClassLoader.getSystemClassLoader());
        ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazz = cls3;
        if (cls3 == null) {
            return false;
        }
        ((FrameworkPerfLock.PerfLockImpl) this).mPerfBoostMethod = DoubleReflectUtils.getMethodInner(cls3, "asyncSendData", String.class, Integer.TYPE);
        return true;
    }
}
