package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.038C;
import X.038E;
import X.06mP;
import X.C04FK;
import X.C04J8;
import X.C04JU;
import X.C119904hI;
import X.C152004mT;
import X.C152904mc;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.SAFExtensionKt;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class IMainSAFLifecycleKt {
    public static boolean enableFragmentSAFLifecycleRefactor;
    public static boolean enableMainSAFLifecycleRefactor;
    public static boolean enablePopUpLifecycleRefactor;
    public static boolean enableTopSAFLifecycleRefactor;
    public static boolean enableViewSAFLifecycleRefactor;

    static {
        boolean z = true;
        enableMainSAFLifecycleRefactor = ((Number) C152004mT.LIZ.getValue()).intValue() == C152004mT.LIZIZ;
        enableTopSAFLifecycleRefactor = C152904mc.LIZ() == C152904mc.LIZIZ || C152904mc.LIZ() == C152904mc.LJFF;
        enableFragmentSAFLifecycleRefactor = C152904mc.LIZIZ();
        enableViewSAFLifecycleRefactor = C152904mc.LIZ() == C152904mc.LJ || C152904mc.LIZ() == C152904mc.LJFF;
        if (C152904mc.LIZ() != C152904mc.LIZLLL && C152904mc.LIZ() != C152904mc.LJFF) {
            z = false;
        }
        enablePopUpLifecycleRefactor = z;
    }

    public static final Lifecycle findSAFExpLifecycle(View view) {
        LifecycleOwner lifecycleOwnerFindSAFExpLifecycleOwner = findSAFExpLifecycleOwner(view, (02LM) null);
        if (lifecycleOwnerFindSAFExpLifecycleOwner != null) {
            return lifecycleOwnerFindSAFExpLifecycleOwner.getLifecycle();
        }
        return null;
    }

    public static final Lifecycle findSAFExpLifecycle(Fragment fragment) {
        LifecycleOwner lifecycleOwnerFindSAFExpLifecycleOwner = findSAFExpLifecycleOwner(fragment, (02LM) null);
        if (lifecycleOwnerFindSAFExpLifecycleOwner != null) {
            return lifecycleOwnerFindSAFExpLifecycleOwner.getLifecycle();
        }
        return null;
    }

    public static final LifecycleOwner findSAFExpLifecycleOwner(View view, 02LM r2) {
        if (enableViewSAFLifecycleRefactor) {
            return SAFExtensionKt.LIZJ(view);
        }
        if (r2 == null && (r2 = SAFExtensionKt.LJJIIJ(view.getContext())) == null) {
            return null;
        }
        preCheckSAFLifecycle(r2);
        return r2;
    }

    public static final LifecycleOwner findSAFExpLifecycleOwner(Fragment fragment, 02LM r2) {
        if (enableFragmentSAFLifecycleRefactor) {
            return SAFExtensionKt.LIZLLL(fragment);
        }
        if (r2 == null && (r2 = fragment.getActivity()) == null) {
            return null;
        }
        preCheckSAFLifecycle(r2);
        return r2;
    }

    public static final Lifecycle findTopSAFExpLifecycle(02LM r0) {
        LifecycleOwner lifecycleOwnerFindTopSAFExpLifecycleOwner = findTopSAFExpLifecycleOwner(r0);
        if (lifecycleOwnerFindTopSAFExpLifecycleOwner != null) {
            return lifecycleOwnerFindTopSAFExpLifecycleOwner.getLifecycle();
        }
        return null;
    }

    public static final LifecycleOwner findTopSAFExpLifecycleOwner(02LM r1) {
        if (enableTopSAFLifecycleRefactor) {
            return SAFExtensionKt.LJFF(r1);
        }
        preCheckSAFLifecycle(r1);
        return r1 != null ? r1 : (LifecycleOwner) r1.getLifecycle().LLJJIJIL.getValue();
    }

    public static final boolean getEnableFragmentSAFLifecycleRefactor() {
        return enableFragmentSAFLifecycleRefactor;
    }

    public static final boolean getEnableMainSAFLifecycleRefactor() {
        return enableMainSAFLifecycleRefactor;
    }

    public static final boolean getEnablePopUpLifecycleRefactor() {
        return enablePopUpLifecycleRefactor;
    }

    public static final boolean getEnableTopSAFLifecycleRefactor() {
        return enableTopSAFLifecycleRefactor;
    }

    public static final boolean getEnableViewSAFLifecycleRefactor() {
        return enableViewSAFLifecycleRefactor;
    }

    public static final Fragment getMainRootFragment(02LM r3) {
        Fragment fragmentLIZ;
        if ((r3 instanceof 038E) && (fragmentLIZ = C119904hI.LIZ((038C) r3)) != null && (fragmentLIZ instanceof C04JU)) {
            return fragmentLIZ;
        }
        return null;
    }

    public static final LifecycleOwner getMainSAFLifecycle(LifecycleOwner lifecycleOwner) {
        Fragment fragmentLIZ;
        if (!(lifecycleOwner instanceof 038E) || !(lifecycleOwner instanceof C04FK)) {
            return lifecycleOwner;
        }
        038C r2 = (02LM) lifecycleOwner;
        if ((r2 instanceof 038E) && (fragmentLIZ = C119904hI.LIZ(r2)) != null && (fragmentLIZ instanceof C04JU)) {
            return fragmentLIZ;
        }
        return null;
    }

    public static final LifecycleOwner preCheckSAFLifecycle(02LM r0) {
        return r0;
    }

    @06mP
    public static final LifecycleOwner requireMainSAFLifecycle(LifecycleOwner lifecycleOwner) {
        return requireMainSAFLifecycle(lifecycleOwner, null, false);
    }

    @06mP
    public static final LifecycleOwner requireMainSAFLifecycle(LifecycleOwner lifecycleOwner, 02LM r2) {
        return requireMainSAFLifecycle(lifecycleOwner, r2, false);
    }

    @06mP
    public static final LifecycleOwner requireMainSAFLifecycle(LifecycleOwner lifecycleOwner, 02LM r4, boolean z) {
        C04J8 c04j8LIZ;
        if ((lifecycleOwner instanceof 038E) && (lifecycleOwner instanceof C04FK) && enableMainSAFLifecycleRefactor) {
            038C r3 = (02LM) lifecycleOwner;
            LifecycleOwner lifecycleOwner2 = null;
            if ((r3 instanceof 038E) && (c04j8LIZ = C119904hI.LIZ(r3)) != null && (c04j8LIZ instanceof C04JU)) {
                lifecycleOwner2 = (Fragment) c04j8LIZ;
            }
            lifecycleOwner = lifecycleOwner2;
        }
        if (!z) {
            if (lifecycleOwner != null) {
                return lifecycleOwner;
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (lifecycleOwner != null) {
            return lifecycleOwner;
        }
        if (r4 != null) {
            return r4;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static final Lifecycle requireSAFExpLifecycle(View view, boolean z, 02LM r2) {
        return requireSAFExpLifecycleOwner(view, z, r2).getLifecycle();
    }

    public static final Lifecycle requireSAFExpLifecycle(Fragment fragment, boolean z, 02LM r2) {
        return requireSAFExpLifecycleOwner(fragment, z, r2).getLifecycle();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0017, code lost:
    
        if (r4 != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final androidx.lifecycle.LifecycleOwner requireSAFExpLifecycleOwner(android.view.View r2, boolean r3, X.02LM r4) {
        /*
            java.lang.String r1 = "Required value was null."
            if (r3 == 0) goto L23
            androidx.lifecycle.LifecycleOwner r0 = findSAFExpLifecycleOwner(r2, r4)
            if (r0 != 0) goto L19
            if (r4 != 0) goto L16
            android.content.Context r0 = r2.getContext()
            if (r0 == 0) goto L1a
            X.02LM r4 = com.ss.android.ugc.aweme.SAFExtensionKt.LJJIIJ(r0)
        L16:
            r0 = r4
            if (r4 == 0) goto L1a
        L19:
            return r0
        L1a:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        L23:
            androidx.lifecycle.LifecycleOwner r0 = findSAFExpLifecycleOwner(r2, r4)
            if (r0 == 0) goto L2a
            return r0
        L2a:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt.requireSAFExpLifecycleOwner(android.view.View, boolean, X.02LM):androidx.lifecycle.LifecycleOwner");
    }

    public static final LifecycleOwner requireSAFExpLifecycleOwner(Fragment fragment, boolean z, 02LM r4) {
        Context context;
        if (!z) {
            LifecycleOwner lifecycleOwnerFindSAFExpLifecycleOwner = findSAFExpLifecycleOwner(fragment, r4);
            if (lifecycleOwnerFindSAFExpLifecycleOwner != null) {
                return lifecycleOwnerFindSAFExpLifecycleOwner;
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        02LM activity = findSAFExpLifecycleOwner(fragment, r4);
        if (activity != null || (activity = fragment.getActivity()) != null || ((context = fragment.getContext()) != null && (activity = SAFExtensionKt.LJJIIJ(context)) != null)) {
            return activity;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static final Lifecycle requireTopSAFExpLifecycle(02LM r2, boolean z) {
        Lifecycle lifecycleFindTopSAFExpLifecycle;
        if (z) {
            lifecycleFindTopSAFExpLifecycle = findTopSAFExpLifecycle(r2);
            if (lifecycleFindTopSAFExpLifecycle == null && (lifecycleFindTopSAFExpLifecycle = r2.getLifecycle()) == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        } else {
            lifecycleFindTopSAFExpLifecycle = findTopSAFExpLifecycle(r2);
            if (lifecycleFindTopSAFExpLifecycle == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        return lifecycleFindTopSAFExpLifecycle;
    }

    public static final LifecycleOwner requireTopSAFExpLifecycleOwner(02LM r1, boolean z) {
        if (z) {
            LifecycleOwner lifecycleOwnerFindTopSAFExpLifecycleOwner = findTopSAFExpLifecycleOwner(r1);
            if (lifecycleOwnerFindTopSAFExpLifecycleOwner != null) {
                return lifecycleOwnerFindTopSAFExpLifecycleOwner;
            }
        } else {
            r1 = findTopSAFExpLifecycleOwner(r1);
            if (r1 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        return r1;
    }

    public static final void setEnableFragmentSAFLifecycleRefactor(boolean z) {
        enableFragmentSAFLifecycleRefactor = z;
    }

    public static final void setEnableMainSAFLifecycleRefactor(boolean z) {
        enableMainSAFLifecycleRefactor = z;
    }

    public static final void setEnablePopUpLifecycleRefactor(boolean z) {
        enablePopUpLifecycleRefactor = z;
    }

    public static final void setEnableTopSAFLifecycleRefactor(boolean z) {
        enableTopSAFLifecycleRefactor = z;
    }

    public static final void setEnableViewSAFLifecycleRefactor(boolean z) {
        enableViewSAFLifecycleRefactor = z;
    }
}
