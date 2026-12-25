package X;

import android.app.Activity;
import android.content.res.Configuration;
import android.os.Handler;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.scene.Scene;
import com.bytedance.scene.SceneActivityCompatibilityLayerFragment;
import com.bytedance.scene.ktx.SceneExtensionsKt$wrapRunnable$observer$1;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04bH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C082604bH {
    public static final 02zH LIZ = 02zF.LIZJ(new C082704bI());

    public static final void LIZ(Scene scene, Function1<? super Configuration, Unit> function1) {
        Activity activity = scene.mActivity;
        if (activity != null) {
            0nxr r3 = new 0nxq(function1);
            C04VF.LIZ();
            if (0nxt.LIZIZ(activity, scene)) {
                return;
            }
            SceneActivityCompatibilityLayerFragment sceneActivityCompatibilityLayerFragmentLIZ = 0nxt.LIZ(activity);
            if (sceneActivityCompatibilityLayerFragmentLIZ.isAdded()) {
                sceneActivityCompatibilityLayerFragmentLIZ.LIZ(scene, r3);
            } else {
                ((HashSet) sceneActivityCompatibilityLayerFragmentLIZ.LLJJIJIL).add(new 0nxp(sceneActivityCompatibilityLayerFragmentLIZ, activity, scene, r3));
            }
        }
    }

    @06mP
    public static final boolean LIZIZ(Scene scene) {
        return scene.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED;
    }

    public static final void LIZJ(Scene scene, Runnable runnable) {
        if (scene.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        00fM.LJJLJ((Handler) LIZ.getValue(), LJFF(scene, runnable));
    }

    public static final void LIZLLL(Scene scene, Runnable runnable, long j) {
        if (scene.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        00fM.LJJZZI(j, (Handler) LIZ.getValue(), LJFF(scene, runnable));
    }

    public static final 02LM LJ(Scene scene) {
        return scene.requireActivity();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0aRs] */
    public static final RunnableC130720aRs LJFF(final Scene scene, final Runnable runnable) {
        final 03KJ r3 = new 03KJ();
        final LifecycleObserver lifecycleObserver = new LifecycleEventObserver() { // from class: com.bytedance.scene.ktx.SceneExtensionsKt$wrapRunnable$observer$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    scene.getLifecycle().removeObserver(this);
                    Function0 function0 = (Function0) r3.element;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
            }
        };
        scene.getLifecycle().addObserver(lifecycleObserver);
        ?? r1 = new Runnable() { // from class: X.0aRs
            @Override // java.lang.Runnable
            public final void run() {
                Runnable runnable2 = runnable;
                Scene scene2 = scene;
                SceneExtensionsKt$wrapRunnable$observer$1 sceneExtensionsKt$wrapRunnable$observer$1 = lifecycleObserver;
                03KJ r2 = r3;
                02xm.LIZ("SceneExtensionsKt@d67d.wrapRunnable$1L");
                runnable2.run();
                scene2.getLifecycle().removeObserver(sceneExtensionsKt$wrapRunnable$observer$1);
                r2.element = null;
                02xm.LIZIZ("SceneExtensionsKt@d67d.wrapRunnable$1L");
            }
        };
        r3.element = new C130710aRr(r1);
        return r1;
    }
}
