package com.bytedance.sysoptimizer.perflock;

import X.03Iq;
import X.03Ir;
import android.content.Context;
import com.bytedance.sysoptimizer.perflock.FrameworkPerfLock;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FrameworkPerfLock$QualcommOriginPerfLock extends FrameworkPerfLock.PerfLockImpl {
    public AtomicBoolean mHasFixed;
    public Field mRestrictUnTrustedAppAccessField;

    public FrameworkPerfLock$QualcommOriginPerfLock() {
        this.mHasFixed = new AtomicBoolean(false);
    }

    private void fixQualcommUnTrustedAppAccessIssue() {
        if (PerfLockBooster.sFixQualUnTrustedAppAccessIssue && this.mHasFixed.compareAndSet(false, true)) {
            try {
                Field fieldInner = DoubleReflectUtils.getFieldInner(((FrameworkPerfLock.PerfLockImpl) this).mPerfClazz, "RestrictUnTrustedAppAccess");
                this.mRestrictUnTrustedAppAccessField = fieldInner;
                if (fieldInner != null) {
                    fieldInner.setBoolean(null, false);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public boolean invokePerfBoostImpl(int[] iArr, int i) {
        fixQualcommUnTrustedAppAccessIssue();
        Method method = ((FrameworkPerfLock.PerfLockImpl) this).mPerfBoostMethod;
        if (method == null) {
            return false;
        }
        if (iArr == null) {
            iArr = FrameworkPerfLock.sQualcommPerfLockParas;
        }
        Object objD0 = 03Ir.d0(method, ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazzObj, new Object[]{Integer.valueOf(i), iArr}, new 03Iq("dzBzEgAjS8/YVFkiQFyXf/TQp0Xs43vafH7xsW9ygshqQe9EhPjWicAO65FIAA+pua5pMRpnUyebbLyTDR41XZyzLsDDASaDJksyhPXSvi4=", (String[]) null));
        return objD0 != null && ((Integer) objD0).intValue() > 0;
    }

    public boolean preparePerfParasImpl(Context context) throws ClassNotFoundException {
        Class<?> clsLoadClass = ClassLoader.getSystemClassLoader().loadClass("com.qualcomm.qti.Performance");
        ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazz = clsLoadClass;
        ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazzObj = DoubleReflectUtils.getConstructor(clsLoadClass, Context.class).newInstance(context);
        ((FrameworkPerfLock.PerfLockImpl) this).mPerfBoostMethod = DoubleReflectUtils.getMethodInner(((FrameworkPerfLock.PerfLockImpl) this).mPerfClazz, "perfLockAcquire", Integer.TYPE, int[].class);
        return true;
    }
}
