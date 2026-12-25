package X;

import android.util.Log;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ptM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C177440ptM implements InvocationHandler {
    public final /* synthetic */ OnUIPlayListener LIZ;
    public final /* synthetic */ 03ni LIZIZ;

    public /* synthetic */ C177440ptM(OnUIPlayListener onUIPlayListener, 03ni r2) {
        this.LIZ = onUIPlayListener;
        this.LIZIZ = r2;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        OnUIPlayListener onUIPlayListener = this.LIZ;
        03ni r5 = this.LIZIZ;
        String name = method.getName();
        if (Intrinsics.LJI(name, "equals")) {
            return Boolean.valueOf(Intrinsics.LJI(onUIPlayListener, objArr[0]));
        }
        if (Intrinsics.LJI(name, "hashCode")) {
            return Integer.valueOf(onUIPlayListener.hashCode());
        }
        if (Intrinsics.LJI(name, "onPlayProgressChange") || Intrinsics.LJI(name, "onBufferedPercent") || Intrinsics.LJI(name, "onBufferedTimeMs") || !Intrinsics.LJI(name, "toString")) {
        }
        boolean z = Intrinsics.LJI(name, "onRenderFirstFrame") && objArr != null && objArr.length > 1;
        boolean zLJI = Intrinsics.LJI(name, "onPreparePlay");
        if (!r5.LIZ) {
            if (objArr == null) {
                objArr = new Object[0];
            }
            return 03Ir.d0(method, onUIPlayListener, Arrays.copyOf(objArr, objArr.length), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZ5rBkiEBigVanPN9ju3PRqhS2j625gBd6+O2kSxCKzCGW8GHe4MGY7GqYKSQz8aTZHJNxjmxZ0iecmwowflted3l0+f8lxI4w87wvhykHQn4JHH+/CNS7mI/oG0eloSOoArA3nLxKtF0F+dZ/xeh9uxmxj44Nh9G28gvtL679Uj73KUiPPehpcQBnlpWhWMVSli+3T+qBWEmmLxgF/e3v5SFoSeaID78a3cYiYQtNKxtKmrxnQJfvMM8AQKoCJdQLbl6INKr7RU3htMAI2zDpmcaIv04+hu7himyvn6hWCERzvE6gWQ9Im+mDzskc1+xR4z8k2Pr1zzcHZEuvFGbtAsIg2U=", (String[]) null));
        }
        if (z) {
            Method method2 = onUIPlayListener.getClass().getMethod("onResumePlay", String.class);
            method2.invoke(onUIPlayListener, objArr[0]);
            r5.LIZ = false;
            return Integer.valueOf(Log.i("SimLifecycleManager", "execute : " + method2.getName()));
        }
        if (!zLJI) {
            return null;
        }
        int i = r5.LIZLLL;
        if (i > 0) {
            r5.LIZLLL = i - 1;
            return null;
        }
        r5.LIZ = false;
        r5.LIZLLL = 1;
        if (objArr == null) {
            objArr = new Object[0];
        }
        return 03Ir.d0(method, onUIPlayListener, Arrays.copyOf(objArr, objArr.length), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZ5rBkiEBigVanPN9ju3PRqhS2j625gBd6+O2kSxCKzCGW8GHe4MGY7GqYKSQz8aTZHJNxjmxZ0iecmwowflted3l0+f8lxI4w87wvhykHQn4JHH+/CNS7mI/oG0eloSOoArA3nLxKtF0F+dZ/xeh9uxmxj44Nh9G28gvtL679Uj73KUiPPehpcQBnlpWhWMVSli+3T+qBWEmmLxgF/e3v5SFoSeaID78a3cYiYQtNKxtKmrxnQJfvMM8AQKoCJdQLbl6INKr7RU3htMAI2zDpmcaIv04+hu7himyvn6hWCERzvE6gWQ9Im+mDzskc1+xR4z8k2Pr1zzcHZEuvFGbtAsIg2U=", (String[]) null));
    }
}
