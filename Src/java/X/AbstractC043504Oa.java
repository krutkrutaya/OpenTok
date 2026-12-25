package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.scene.Scene;

/* renamed from: X.04Oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC043504Oa {
    public final Object LIZ;
    public final LifecycleOwner LIZIZ;
    public final ViewModelStoreOwner LIZJ;

    public AbstractC043504Oa(Object obj) {
        this.LIZ = obj;
        this.LIZIZ = obj instanceof LifecycleOwner ? (LifecycleOwner) obj : null;
        this.LIZJ = obj instanceof ViewModelStoreOwner ? (ViewModelStoreOwner) obj : null;
    }

    public abstract void LIZ();

    public abstract Activity LIZIZ();

    public final Context LIZJ() {
        return LIZIZ();
    }

    public Fragment LIZLLL() {
        return null;
    }

    public abstract FragmentManager LJ();

    public LifecycleOwner LJFF() {
        return this.LIZIZ;
    }

    public abstract View LJI();

    public Scene LJII() {
        return null;
    }

    public Context LJIIIIZZ() {
        return LIZIZ();
    }

    public abstract ViewModelProvider LJIIIZ();

    public ViewModelStoreOwner LJIIJ() {
        return this.LIZJ;
    }

    public final Context LJIIJJI() {
        Activity activityLIZIZ = LIZIZ();
        if (activityLIZIZ != null) {
            return activityLIZIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(activityLIZIZ);
        sbLIZ.append(" is not attached to an activity.");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public abstract void LJIIL(Intent intent);

    public String toString() {
        Object obj = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(obj.getClass().getSimpleName());
        sbLIZ.append('#');
        sbLIZ.append(System.identityHashCode(obj));
        return 02y4.LIZIZ(sbLIZ);
    }
}
