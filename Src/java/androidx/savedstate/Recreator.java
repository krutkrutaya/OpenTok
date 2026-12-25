package androidx.savedstate;

import X.C753602y4;
import X.InterfaceC052600Ju;
import X.InterfaceC397401hi;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class Recreator implements LifecycleEventObserver {
    public final InterfaceC397401hi LL;

    public Recreator(InterfaceC397401hi interfaceC397401hi) {
        this.LL = interfaceC397401hi;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws NoSuchMethodException, SecurityException {
        if (event != Lifecycle.Event.ON_CREATE) {
            throw new AssertionError("Next event must be ON_CREATE");
        }
        lifecycleOwner.getLifecycle().removeObserver(this);
        Bundle bundleLIZ = this.LL.getSavedStateRegistry().LIZ("androidx.savedstate.Restarter");
        if (bundleLIZ == null) {
            return;
        }
        ArrayList<String> stringArrayList = bundleLIZ.getStringArrayList("classes_to_restore");
        if (stringArrayList == null) {
            "SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"".toString();
            throw new IllegalStateException("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
        }
        Iterator<String> it = stringArrayList.iterator();
        while (it.hasNext()) {
            String next = it.next();
            try {
                Class<? extends U> clsAsSubclass = Class.forName(next, false, Recreator.class.getClassLoader()).asSubclass(InterfaceC052600Ju.class);
                try {
                    Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(new Class[0]);
                    declaredConstructor.setAccessible(true);
                    try {
                        ((InterfaceC052600Ju) declaredConstructor.newInstance(new Object[0])).onRecreated(this.LL);
                    } catch (Exception e) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Failed to instantiate ");
                        sbLIZ.append(next);
                        throw new RuntimeException(C753602y4.LIZIZ(sbLIZ), e);
                    }
                } catch (NoSuchMethodException e2) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Class ");
                    sbLIZ2.append(clsAsSubclass.getSimpleName());
                    sbLIZ2.append(" must have default constructor in order to be automatically recreated");
                    throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2), e2);
                }
            } catch (ClassNotFoundException e3) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Class ");
                sbLIZ3.append(next);
                sbLIZ3.append(" wasn't found");
                throw new RuntimeException(C753602y4.LIZIZ(sbLIZ3), e3);
            }
        }
    }
}
