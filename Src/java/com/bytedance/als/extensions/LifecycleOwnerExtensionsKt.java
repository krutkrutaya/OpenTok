package com.bytedance.als.extensions;

import X.02zF;
import X.02zH;
import X.03KJ;
import X.C128000fM;
import X.C574702Op;
import X.C574802Oq;
import X.C574902Or;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt$wrapRunnable$observer$1;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LifecycleOwnerExtensionsKt {
    public static final 02zH LIZ = 02zF.LIZJ(new C574802Oq());
    public static final C574702Op LIZIZ = new C574702Op();

    public static final Function0<Unit> LIZ(LifecycleOwner lifecycleOwner, Runnable runnable) {
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return LIZIZ;
        }
        Pair<Runnable, Function0<Unit>> pairLIZLLL = LIZLLL(lifecycleOwner, runnable);
        C128000fM.LJJLJ((Handler) LIZ.getValue(), pairLIZLLL.getFirst());
        return pairLIZLLL.getSecond();
    }

    public static final Function0<Unit> LIZIZ(LifecycleOwner lifecycleOwner, long j, Runnable runnable) {
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return LIZIZ;
        }
        Pair<Runnable, Function0<Unit>> pairLIZLLL = LIZLLL(lifecycleOwner, runnable);
        C128000fM.LJJZZI(j, (Handler) LIZ.getValue(), pairLIZLLL.getFirst());
        return pairLIZLLL.getSecond();
    }

    public static final Function0<Unit> LIZJ(LifecycleOwner lifecycleOwner, Runnable runnable) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return LIZ(lifecycleOwner, runnable);
        }
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return LIZIZ;
        }
        runnable.run();
        return LIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [androidx.lifecycle.LifecycleObserver, com.bytedance.als.extensions.LifecycleOwnerExtensionsKt$wrapRunnable$observer$1] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.01Db, java.lang.Object] */
    public static final Pair<Runnable, Function0<Unit>> LIZLLL(final LifecycleOwner lifecycleOwner, final Runnable runnable) {
        final 03KJ r3 = new 03KJ();
        r3.element = LIZIZ;
        final ?? r1 = new LifecycleEventObserver() { // from class: com.bytedance.als.extensions.LifecycleOwnerExtensionsKt$wrapRunnable$observer$1
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    lifecycleOwner.getLifecycle().removeObserver(this);
                    Function0 function0 = (Function0) r3.element;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
            }
        };
        lifecycleOwner.getLifecycle().addObserver(r1);
        ?? r2 = new Runnable() { // from class: X.01Db
            @Override // java.lang.Runnable
            public final void run() {
                Runnable runnable2 = runnable;
                LifecycleOwner lifecycleOwner2 = lifecycleOwner;
                LifecycleOwnerExtensionsKt$wrapRunnable$observer$1 lifecycleOwnerExtensionsKt$wrapRunnable$observer$1 = r1;
                03KJ r22 = r3;
                C751802xm.LIZ("LifecycleOwnerExtensionsKt@74c0.wrapRunnable$1L");
                runnable2.run();
                lifecycleOwner2.getLifecycle().removeObserver(lifecycleOwnerExtensionsKt$wrapRunnable$observer$1);
                r22.element = LifecycleOwnerExtensionsKt.LIZIZ;
                C751802xm.LIZIZ("LifecycleOwnerExtensionsKt@74c0.wrapRunnable$1L");
            }
        };
        C574902Or c574902Or = new C574902Or(r2);
        r3.element = c574902Or;
        return new Pair<>(r2, c574902Or);
    }
}
