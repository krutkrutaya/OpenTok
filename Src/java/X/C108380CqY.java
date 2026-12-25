package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0CqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108380CqY implements InterfaceC100710CeB {
    public final Map<Class<?>, 0FKL<?>> LIZ = new LinkedHashMap();
    public WeakReference<View> LIZIZ;
    public WeakReference<Activity> LIZJ;
    public String LIZLLL;
    public 0FRD LJ;
    public WeakReference<04OA> LJFF;

    public final <T> void LIZ(Class<T> cls, T t) {
        this.LIZ.put(cls, new 0FKM(t));
    }

    @Override // X.InterfaceC100710CeB
    public final <T> T LIZIZ(Class<T> cls) {
        0FKL r0 = (0FKL) ((LinkedHashMap) this.LIZ).get(cls);
        if (r0 != null) {
            return (T) r0.LIZ();
        }
        return null;
    }

    @Override // X.InterfaceC100710CeB
    public final 04OA LIZJ() {
        WeakReference<04OA> weakReference = this.LJFF;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // X.InterfaceC100710CeB
    public final Activity LIZLLL() {
        return (Activity) new WeakReference(1Ljv.LIZ(getContext())).get();
    }

    public final <T> void LJ(Class<T> cls, T t) {
        this.LIZ.put(cls, new 0FR9(t));
    }

    public final void LJFF(04OA r2) {
        WeakReference<04OA> weakReference = this.LJFF;
        if (weakReference == null || weakReference.get() == null) {
            this.LJFF = new WeakReference<>(r2);
        }
    }

    public final void LJI(Activity activity) {
        WeakReference<Activity> weakReference = this.LIZJ;
        if (weakReference == null || weakReference.get() == null) {
            this.LIZJ = new WeakReference<>(activity);
        }
    }

    @Override // X.InterfaceC100710CeB
    public final String getContainerID() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC100710CeB
    public final Context getContext() {
        View view;
        Context context;
        WeakReference<View> weakReference = this.LIZIZ;
        return (weakReference == null || (view = weakReference.get()) == null || (context = view.getContext()) == null) ? (Context) LIZIZ(Context.class) : context;
    }

    @Override // X.InterfaceC100710CeB
    public final View getView() {
        View view;
        WeakReference<View> weakReference = this.LIZIZ;
        return (weakReference == null || (view = weakReference.get()) == null) ? (View) LIZIZ(View.class) : view;
    }

    @Override // X.InterfaceC100710CeB
    public final void sendEvent(String str, JSONObject jSONObject) {
        0FRD r0 = this.LJ;
        if (r0 != null) {
            r0.LIZ(str, jSONObject);
        }
    }
}
