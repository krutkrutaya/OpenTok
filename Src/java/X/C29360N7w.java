package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.view.SurfaceHolder;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0N7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29360N7w {
    public static WeakReference<Activity> LIZJ;
    public static WeakReference<FrameLayout> LIZLLL;
    public static 1Oqg LJFF;
    public static 1Oqk LJI;
    public static long LJII;
    public static 0ISv LJIIIIZZ;
    public static 0agP LJIIIZ;
    public static 1OrL LJIIJ;
    public static 1OrM LJIIJJI;
    public static Function1<? super Boolean, Unit> LJIIL;
    public static boolean LJIILIIL;
    public static volatile int LJIILJJIL;
    public static final C29360N7w LIZ = new C29360N7w();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static long LJ = -1;
    public static final CopyOnWriteArraySet<Function0<Unit>> LJIILL = new CopyOnWriteArraySet<>();

    public static void LIZIZ(0ISv r2, 0LfE r3, 0agP r4, long j) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(r2.LJJJLZIJ());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        int iIntValue = numValueOf.intValue();
        LIZJ(r3, r4, iIntValue & 65535, (iIntValue >> 16) & 65535);
    }

    public static boolean LIZJ(0LfE r1, 0agP r2, int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return false;
        }
        r1.setScaleType(i < i2 ? 2 : 0);
        r1.setVideoSize(i, i2);
        r2.getClass();
        r2.LIZIZ.setScaleType(i < i2 ? ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.CENTER_INSIDE);
        LJIILJJIL = (i2 << 16) | i;
        Runnable runnable = LJI;
        if (runnable != null) {
            LIZIZ.removeCallbacks(runnable);
        }
        LJI = null;
        return true;
    }

    public final FrameLayout LIZ(long j, Context context) {
        FrameLayout frameLayoutLJFF;
        if (j <= 0 || (frameLayoutLJFF = LJFF(context)) == null) {
            return null;
        }
        LJ();
        LJ = j;
        00fM.LJJJIL(frameLayoutLJFF);
        00fM.LJLLL(0, frameLayoutLJFF);
        frameLayoutLJFF.bringToFront();
        try {
            if (!EventBus.LIZLLL().LJIIJ(this)) {
                EventBus.LIZLLL().LJIJJ(this);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Runnable runnable = LJFF;
        if (runnable != null) {
            LIZIZ.removeCallbacks(runnable);
        }
        1Oqg r3 = new 1Oqg(LJ, LJII);
        LJFF = r3;
        00fM.LJJZZI(5000L, LIZIZ, r3);
        return frameLayoutLJFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0161  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(long r28, X.0ISv r30, java.lang.String r31, kotlin.jvm.functions.Function0 r32, boolean r33, boolean r34, kotlin.jvm.functions.Function1 r35) {
        /*
            Method dump skipped, instructions count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C29360N7w.LIZLLL(long, X.0ISv, java.lang.String, kotlin.jvm.functions.Function0, boolean, boolean, kotlin.jvm.functions.Function1):boolean");
    }

    public final void LJ() {
        FrameLayout frameLayout;
        boolean z = LJ > 0 || LJIIIIZZ != null;
        Function1<? super Boolean, Unit> function1 = LJIIL;
        boolean z2 = LJIILIIL;
        LJIIL = null;
        LJIILIIL = false;
        LJIILJJIL = 0;
        LJII++;
        1OrM r1 = LJIIJJI;
        if (r1 != null) {
            r1.LIZ.LJJLIIIJILLIZJL((0IVv) null);
            r1.LJIILJJIL = null;
        }
        LJIIJJI = null;
        0ISv r0 = LJIIIIZZ;
        if (r0 != null) {
            r0.LJJJZ((0IVy) null);
        }
        0ISv r02 = LJIIIIZZ;
        if (r02 != null) {
            r02.LJJJJLL();
        }
        0ISv r03 = LJIIIIZZ;
        if (r03 != null) {
            r03.LJLZ((0Ibc) null);
        }
        0ISv r04 = LJIIIIZZ;
        if (r04 != null) {
            r04.LJLLL((0IVt) null);
        }
        LJIIIIZZ = null;
        SurfaceHolder.Callback callback = LJIIJ;
        if (callback != null) {
            synchronized (callback) {
                ((1OrL) callback).LLJJIJIL = true;
                ((1OrL) callback).LLJJIJIIJIL = false;
                callback.LIZIZ();
                ((1OrL) callback).LL.getHolder().removeCallback(callback);
            }
        }
        LJIIJ = null;
        0agP r3 = LJIIIZ;
        if (r3 != null) {
            r3.LIZIZ.setImageDrawable(null);
            00fM.LJLLLL(r3.LIZ ? 0 : 4, r3.LIZIZ);
        }
        LJIIIZ = null;
        Runnable runnable = LJFF;
        if (runnable != null) {
            LIZIZ.removeCallbacks(runnable);
        }
        LJFF = null;
        Runnable runnable2 = LJI;
        if (runnable2 != null) {
            LIZIZ.removeCallbacks(runnable2);
        }
        LJI = null;
        try {
            if (EventBus.LIZLLL().LJIIJ(this)) {
                EventBus.LIZLLL().LJJI(this);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        LJ = -1L;
        WeakReference<FrameLayout> weakReference = LIZLLL;
        if (weakReference != null && (frameLayout = weakReference.get()) != null) {
            00fM.LJJJIL(frameLayout);
            00fM.LJLLL(8, frameLayout);
        }
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z2));
        }
        if (z) {
            Iterator<Function0<Unit>> it2 = LJIILL.iterator();
            while (it2.hasNext()) {
                it2.next().invoke();
            }
        }
    }

    public final FrameLayout LJFF(Context context) {
        Activity topActivity;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null) {
            try {
                topActivity = 04jJ.LIZJ(IHostAction.class).getTopActivity();
                030D.constructor-impl(topActivity);
            } catch (Throwable th) {
                topActivity = new 030F(th);
                030D.constructor-impl(topActivity);
            }
            if (030D.isFailure-impl(topActivity)) {
                topActivity = null;
            }
            activityLIZ = topActivity;
        }
        if (activityLIZ == null || activityLIZ.isFinishing()) {
            activityLIZ = null;
        }
        if (activityLIZ == null) {
            return null;
        }
        WeakReference<Activity> weakReference = LIZJ;
        Activity activity = weakReference != null ? weakReference.get() : null;
        WeakReference<FrameLayout> weakReference2 = LIZLLL;
        FrameLayout frameLayout = weakReference2 != null ? weakReference2.get() : null;
        if (activity == activityLIZ) {
            if ((frameLayout != null ? frameLayout.getParent() : null) != null) {
                return frameLayout;
            }
        }
        LJ();
        ViewGroup viewGroup = (ViewGroup) activityLIZ.findViewById(R.id.content);
        if (viewGroup == null) {
            return null;
        }
        FrameLayout frameLayout2 = new FrameLayout(activityLIZ);
        frameLayout2.setClickable(false);
        frameLayout2.setFocusable(false);
        00fM.LJLLL(8, frameLayout2);
        viewGroup.addView(frameLayout2, new ViewGroup.LayoutParams(-1, -1));
        LIZJ = new WeakReference<>(activityLIZ);
        LIZLLL = new WeakReference<>(frameLayout2);
        return frameLayout2;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSmoothEnterEvent(0UcC r6) {
        if (r6 == null || !r6.LIZIZ) {
            return;
        }
        Long l = r6.LIZ;
        long j = LJ;
        if (l == null || l.longValue() != j || LJ <= 0) {
            return;
        }
        LJ();
    }
}
