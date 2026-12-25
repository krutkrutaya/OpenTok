package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.secure;

import X.02LM;
import X.054q;
import X.C16ZO;
import X.C1874416Vw;
import android.app.Activity;
import android.app.Dialog;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceSecureManager {
    public static WeakReference<Activity> LIZIZ;
    public static boolean LIZLLL;
    public static final List<WeakReference<Fragment>> LIZ = new ArrayList();
    public static final AFwS160S0000000_30_I1 LIZJ = AFwS160S0000000_30_I1.get$arr$(115);

    public static void LIZ(Fragment fragment) {
        Window window;
        Window window2;
        if (C1874416Vw.LIZIZ("ttlive_sub_space_secure", true)) {
            if (fragment instanceof DialogFragment) {
                Dialog dialog = ((DialogFragment) fragment).getDialog();
                if (dialog != null && (window2 = dialog.getWindow()) != null) {
                    window2.setFlags(8192, 8192);
                }
            } else {
                02LM activity = fragment.getActivity();
                if (activity != null && (window = activity.getWindow()) != null) {
                    window.setFlags(8192, 8192);
                }
            }
            LIZIZ = new WeakReference<>(fragment.getActivity());
            final WeakReference weakReference = new WeakReference(fragment);
            ((ArrayList) LIZ).add(weakReference);
            if (!LIZLLL) {
                C16ZO c16zo = C16ZO.LIZ;
                AFwS160S0000000_30_I1 aFwS160S0000000_30_I1 = LIZJ;
                c16zo.getClass();
                try {
                    054q r0 = C16ZO.LIZ();
                    if (r0 != null) {
                        r0.LJ(aFwS160S0000000_30_I1);
                    }
                } catch (Throwable unused) {
                }
                LIZLLL = true;
            }
            fragment.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.secure.SubSpaceSecureManager$addFragment$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    Activity activity2;
                    Window window3;
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        ArrayList arrayList = (ArrayList) SubSpaceSecureManager.LIZ;
                        arrayList.remove(weakReference);
                        if (arrayList.isEmpty()) {
                            C16ZO c16zo2 = C16ZO.LIZ;
                            AFwS160S0000000_30_I1 aFwS160S0000000_30_I12 = SubSpaceSecureManager.LIZJ;
                            c16zo2.getClass();
                            try {
                                054q r02 = C16ZO.LIZ();
                                if (r02 != null) {
                                    r02.LJJIJ(aFwS160S0000000_30_I12);
                                }
                            } catch (Throwable unused2) {
                            }
                            SubSpaceSecureManager.LIZLLL = false;
                            WeakReference<Activity> weakReference2 = SubSpaceSecureManager.LIZIZ;
                            if (weakReference2 == null || (activity2 = weakReference2.get()) == null || (window3 = activity2.getWindow()) == null) {
                                return;
                            }
                            window3.clearFlags(8192);
                        }
                    }
                }
            });
        }
    }
}
