package akj;

import X.03EZ;
import X.C0dRY;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.scene.Scene;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class k implements d0$a {
    public final MutableLiveData<Boolean> LIZ = new MutableLiveData<>();

    public final MutableLiveData<Boolean> LIZIZ() {
        return this.LIZ;
    }

    public void LIZLLL(final C0dRY c0dRY) {
        LJIJ().registerChildSceneLifecycleCallbacks(new 03EZ() { // from class: X.0dZB
            public final void onSceneViewCreated(Scene scene, Bundle bundle) {
                if (Intrinsics.LJI(this.getScene(), scene)) {
                    c0dRY.onViewCreated(scene.mView, bundle);
                }
            }

            public final void onSceneViewDestroyed(Scene scene) {
                if (Intrinsics.LJI(this.getScene(), scene)) {
                    c0dRY.LIZIZ();
                }
            }
        }, true);
    }

    public final Context getContext() {
        return getScene().getSceneContext();
    }

    public final void getDelegate() {
    }

    public final LifecycleOwner getLifecycleOwner() {
        return getScene();
    }
}
