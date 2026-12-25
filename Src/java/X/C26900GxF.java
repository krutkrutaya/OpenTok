package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.WindowManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.foundation.activity.BaseActivity;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.function.Consumer;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C26900GxF implements 052g {
    public static Pair<Boolean, Boolean> LJII;
    public static boolean LJIIIIZZ;
    public static final C26900GxF LIZ = new C26900GxF();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final ExecutorC26920GxH LIZJ = ExecutorC26920GxH.LL;
    public static final WeakHashMap<BaseActivity, C28490Gzo> LIZLLL = new WeakHashMap<>();
    public static final Set<Object> LJ = new LinkedHashSet();
    public static final Set<Object> LJFF = new LinkedHashSet();
    public static final Set<Object> LJI = new LinkedHashSet();
    public static final RunnableC26930GxI LJIIIZ = RunnableC26930GxI.LL;

    public static void LJIIL() {
        Pair<Boolean, Boolean> pair = new Pair<>(Boolean.valueOf(!LJI.isEmpty()), Boolean.valueOf(!LJFF.isEmpty()));
        if (Intrinsics.LJI(LJII, pair)) {
            return;
        }
        LJII = pair;
        0J80 r2 = 0J80.LIZ;
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) pair.getSecond()).booleanValue();
        r2.getClass();
        0J80.LIZ(zBooleanValue, zBooleanValue2);
    }

    public static void LJIILLIIL(BaseActivity baseActivity) {
        Object objInvoke;
        C28490Gzo c28490GzoRemove = LIZLLL.remove(baseActivity);
        if (c28490GzoRemove == null) {
            return;
        }
        try {
            objInvoke = WindowManager.class.getMethod("removeScreenRecordingCallback", Consumer.class).invoke(baseActivity.getWindowManager(), c28490GzoRemove.LIZIZ);
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        030D.exceptionOrNull-impl(objInvoke);
        LJ.remove(c28490GzoRemove.LIZ);
        LJFF.remove(c28490GzoRemove.LIZ);
        LJI.remove(c28490GzoRemove.LIZ);
        BPEAHandler bPEAHandler = LIZIZ;
        RunnableC26930GxI runnableC26930GxI = LJIIIZ;
        bPEAHandler.removeCallbacks(runnableC26930GxI);
        LJIIIIZZ = true;
        00fM.LJJZZI(100L, bPEAHandler, runnableC26930GxI);
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
        BaseActivity baseActivity;
        LifecycleOwner lifecycleOwnerLJFF;
        Lifecycle.State stateLIZLLL;
        04Oa r1 = 03C4.LIZIZ();
        Activity activityLIZIZ = ((r1 != null && (r1.LIZIZ() instanceof BaseActivity)) || (r1 = 03C4.LJFF()) != null) ? r1.LIZIZ() : null;
        if (!(activityLIZIZ instanceof BaseActivity) || (baseActivity = (BaseActivity) activityLIZIZ) == null || baseActivity.isFinishing() || baseActivity.isDestroyed()) {
            return;
        }
        LJIILIIL(baseActivity);
        if (r1 == null || (lifecycleOwnerLJFF = r1.LJFF()) == null || (stateLIZLLL = 057L.LIZLLL(lifecycleOwnerLJFF)) == null || !stateLIZLLL.isAtLeast(Lifecycle.State.RESUMED)) {
            return;
        }
        LJJIIJ(baseActivity);
    }

    public final void LIZJ() {
    }

    public final void LIZLLL() {
    }

    public final Context LJ(Context context) {
        return context;
    }

    public final void LJFF() {
    }

    public final void LJI() {
    }

    public final void LJII(BaseActivity baseActivity, boolean z) {
    }

    public final void LJIIIIZZ() {
    }

    public final void LJIIIZ() {
    }

    public final void LJIIJ() {
    }

    public final void LJIIJJI(BaseActivity baseActivity) {
    }

    public final void LJIILIIL(BaseActivity baseActivity) {
        Unit unit;
        Integer num;
        if (Build.VERSION.SDK_INT >= 35 && baseActivity.checkSelfPermission("android.permission.DETECT_SCREEN_RECORDING") == 0 && ((Boolean) 0J7m.LIZ.getValue()).booleanValue()) {
            WeakHashMap<BaseActivity, C28490Gzo> weakHashMap = LIZLLL;
            if (weakHashMap.containsKey(baseActivity)) {
                return;
            }
            Object obj = new Object();
            0J7q r7 = new 0J7q(obj);
            weakHashMap.put(baseActivity, new C28490Gzo(obj, r7));
            LJ.add(obj);
            try {
                int iIntValue = 0;
                Object objInvoke = WindowManager.class.getMethod("addScreenRecordingCallback", Executor.class, Consumer.class).invoke(baseActivity.getWindowManager(), LIZJ, r7);
                if ((objInvoke instanceof Integer) && (num = (Integer) objInvoke) != null) {
                    iIntValue = num.intValue();
                }
                r7.accept(Integer.valueOf(iIntValue));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                LIZLLL.remove(baseActivity);
                LJ.remove(obj);
                LJFF.remove(obj);
                LJI.remove(obj);
                LIZ.getClass();
                BPEAHandler bPEAHandler = LIZIZ;
                RunnableC26930GxI runnableC26930GxI = LJIIIZ;
                bPEAHandler.removeCallbacks(runnableC26930GxI);
                LJIIIIZZ = true;
                00fM.LJJZZI(100L, bPEAHandler, runnableC26930GxI);
            }
        }
    }

    public final void LJIILJJIL(BaseActivity baseActivity) {
    }

    public final void LJIILL(BaseActivity baseActivity) {
        if (Build.VERSION.SDK_INT < 35) {
            return;
        }
        LJIILLIIL(baseActivity);
    }

    public final void LJIIZILJ(BaseActivity baseActivity, Configuration configuration) {
    }

    public final void LJIJ() {
    }

    public final void LJIJJLI() {
    }

    public final void LJJ(BaseActivity baseActivity) {
        C28490Gzo c28490Gzo = LIZLLL.get(baseActivity);
        if (c28490Gzo == null) {
            return;
        }
        LJFF.remove(c28490Gzo.LIZ);
    }

    public final void LJJI(BaseActivity baseActivity) {
    }

    public final void LJJIFFI(Bundle bundle) {
    }

    public final void LJJIII() {
    }

    public final void LJJIIJ(BaseActivity baseActivity) {
        C28490Gzo c28490Gzo = LIZLLL.get(baseActivity);
        if (c28490Gzo == null) {
            return;
        }
        LJFF.add(c28490Gzo.LIZ);
        LIZIZ.removeCallbacks(LJIIIZ);
        LJIIIIZZ = false;
        LJIIL();
    }

    public final void LJJIIJZLJL(BaseActivity baseActivity, Bundle bundle) {
    }

    public final void LJJIIZ(BaseActivity baseActivity) {
        if (Build.VERSION.SDK_INT < 35) {
            return;
        }
        LJIILLIIL(baseActivity);
    }

    public final void LJJIIZI(BaseActivity baseActivity) {
    }

    public final void LJJIJ(Bundle bundle) {
    }

    public final void LJJIJIIJI(Activity activity) {
    }

    public final void LJJIJLIJ() {
    }

    public final void LJJJ(BaseActivity baseActivity, Bundle bundle) {
    }

    public final void a2(int i, Intent intent) {
    }

    public final void finish() {
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        return false;
    }

    public final void onRestoreInstanceState(Bundle bundle) {
    }

    public final void onUserInteraction() {
    }
}
