package com.bytedance.sysoptimizer.perflock;

import X.03Iq;
import X.03Ir;
import android.content.Context;
import com.bytedance.sysoptimizer.perflock.FrameworkPerfLock;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FrameworkPerfLock$OppoPerfLock extends FrameworkPerfLock.PerfLockImpl {
    public FrameworkPerfLock$OppoPerfLock() {
    }

    public boolean invokePerfBoostImpl(int[] iArr, int i) {
        Method method = ((FrameworkPerfLock.PerfLockImpl) this).mPerfBoostMethod;
        if (method == null) {
            return false;
        }
        03Ir.d0(method, (Object) null, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyXf/TQp0Xs43vafH7xsW9ygshqQe9EhPjWicAO65FIAA+pua5pMRpnUyebbLyTDR41XZyzLsDDASaDJksyhPXSvi4=", (String[]) null));
        return true;
    }

    public boolean preparePerfParasImpl(Context context) throws ClassNotFoundException {
        Class<?> clsLoadClass = ClassLoader.getSystemClassLoader().loadClass("android.os.PerformanceManager");
        ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazz = clsLoadClass;
        if (clsLoadClass == null) {
            return false;
        }
        ((FrameworkPerfLock.PerfLockImpl) this).mPerfBoostMethod = DoubleReflectUtils.getMethodInner(clsLoadClass, "enableMultiThreadOptimize", new Class[0]);
        return true;
    }
}
