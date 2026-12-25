package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.06Xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C148506Xb {
    public static final C148806Xe LIZ = new AbstractC148706Xd() { // from class: X.06Xe
        @Override // X.AbstractC148706Xd, android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityCreated(Activity activity, Bundle bundle) {
            if (activity instanceof 02LM) {
                ((02LM) activity).getSupportFragmentManager().LL(C148506Xb.LIZIZ, true);
            }
        }

        @Override // X.AbstractC148706Xd, android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityDestroyed(Activity activity) {
            if (activity instanceof 02LM) {
                ((02LM) activity).getSupportFragmentManager().LLIL(C148506Xb.LIZIZ);
            }
        }
    };
    public static final C149106Xh LIZIZ = new 00G4() { // from class: X.06Xh
        public final void onFragmentActivityCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
            Iterator<T> it = C148506Xb.LIZJ.iterator();
            while (it.hasNext()) {
                ((00G4) it.next()).onFragmentActivityCreated(fragmentManager, fragment, bundle);
            }
        }

        public final void onFragmentAttached(FragmentManager fragmentManager, Fragment fragment, Context context) {
            Iterator<T> it = C148506Xb.LIZJ.iterator();
            while (it.hasNext()) {
                ((00G4) it.next()).onFragmentAttached(fragmentManager, fragment, context);
            }
        }

        public final void onFragmentCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
            Iterator<T> it = C148506Xb.LIZJ.iterator();
            while (it.hasNext()) {
                ((00G4) it.next()).onFragmentCreated(fragmentManager, fragment, bundle);
            }
        }

        public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
            Iterator<T> it = C148506Xb.LIZJ.iterator();
            while (it.hasNext()) {
                ((00G4) it.next()).onFragmentDestroyed(fragmentManager, fragment);
            }
        }

        public final void onFragmentDetached(FragmentManager fragmentManager, Fragment fragment) {
            Iterator<T> it = C148506Xb.LIZJ.iterator();
            while (it.hasNext()) {
                ((00G4) it.next()).onFragmentDetached(fragmentManager, fragment);
            }
        }

        public final void onFragmentPaused(FragmentManager fragmentManager, Fragment fragment) {
            Iterator<T> it = C148506Xb.LIZJ.iterator();
            while (it.hasNext()) {
                ((00G4) it.next()).onFragmentPaused(fragmentManager, fragment);
            }
        }

        public final void onFragmentPreAttached(FragmentManager fragmentManager, Fragment fragment, Context context) {
            Iterator<T> it = C148506Xb.LIZJ.iterator();
            while (it.hasNext()) {
                ((00G4) it.next()).onFragmentPreAttached(fragmentManager, fragment, context);
            }
        }

        public final void onFragmentPreCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
            Iterator<T> it = C148506Xb.LIZJ.iterator();
            while (it.hasNext()) {
                ((00G4) it.next()).onFragmentPreCreated(fragmentManager, fragment, bundle);
            }
        }

        public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
            Iterator<T> it = C148506Xb.LIZJ.iterator();
            while (it.hasNext()) {
                ((00G4) it.next()).onFragmentResumed(fragmentManager, fragment);
            }
        }

        public final void onFragmentSaveInstanceState(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
            Iterator<T> it = C148506Xb.LIZJ.iterator();
            while (it.hasNext()) {
                ((00G4) it.next()).onFragmentSaveInstanceState(fragmentManager, fragment, bundle);
            }
        }

        public final void onFragmentStarted(FragmentManager fragmentManager, Fragment fragment) {
            Iterator<T> it = C148506Xb.LIZJ.iterator();
            while (it.hasNext()) {
                ((00G4) it.next()).onFragmentStarted(fragmentManager, fragment);
            }
        }

        public final void onFragmentStopped(FragmentManager fragmentManager, Fragment fragment) {
            Iterator<T> it = C148506Xb.LIZJ.iterator();
            while (it.hasNext()) {
                ((00G4) it.next()).onFragmentStopped(fragmentManager, fragment);
            }
        }

        public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
            Iterator<T> it = C148506Xb.LIZJ.iterator();
            while (it.hasNext()) {
                ((00G4) it.next()).onFragmentViewCreated(fragmentManager, fragment, view, bundle);
            }
        }

        public final void onFragmentViewDestroyed(FragmentManager fragmentManager, Fragment fragment) {
            Iterator<T> it = C148506Xb.LIZJ.iterator();
            while (it.hasNext()) {
                ((00G4) it.next()).onFragmentViewDestroyed(fragmentManager, fragment);
            }
        }
    };
    public static final Set<00G4> LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());
}
