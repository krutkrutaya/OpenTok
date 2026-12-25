package com.ss.android.ugc.profile.business.ur.school.popup;

import X.00HA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CampusPopupPanelHelper$applyOnShownTweaks$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onStart(androidx.lifecycle.LifecycleOwner r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof androidx.fragment.app.Fragment
            r5 = 0
            if (r0 == 0) goto L12
            r0 = r7
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
            if (r0 == 0) goto L12
            android.view.View r2 = r0.getView()
        Le:
            r4 = 0
            if (r2 == 0) goto L14
            goto L16
        L12:
            r2 = r5
            goto Le
        L14:
            r0 = r5
            goto L39
        L16:
            r0 = 2131368901(0x7f0a1bc5, float:1.8357765E38)
            android.view.View r1 = r2.findViewById(r0)     // Catch: java.lang.Throwable -> L3d
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1     // Catch: java.lang.Throwable -> L3d
            if (r1 == 0) goto L14
            r0 = 1
            android.view.View r1 = r1.getChildAt(r0)     // Catch: java.lang.Throwable -> L3d
            boolean r0 = r1 instanceof android.view.ViewGroup     // Catch: java.lang.Throwable -> L3d
            if (r0 == 0) goto L14
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1     // Catch: java.lang.Throwable -> L3d
            if (r1 == 0) goto L14
            android.view.View r0 = r1.getChildAt(r4)     // Catch: java.lang.Throwable -> L3d
            if (r0 == 0) goto L14
            r0.setBackgroundColor(r4)     // Catch: java.lang.Throwable -> L3d
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L3d
        L39:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L3d
            goto L46
        L3d:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L46:
            if (r2 == 0) goto La3
            r0 = 2131364503(0x7f0a0a97, float:1.8348845E38)
            android.view.View r3 = r2.findViewById(r0)     // Catch: java.lang.Throwable -> La7
            android.widget.LinearLayout r3 = (android.widget.LinearLayout) r3     // Catch: java.lang.Throwable -> La7
            if (r3 == 0) goto La3
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()     // Catch: java.lang.Throwable -> La7
            boolean r0 = r1 instanceof android.widget.LinearLayout.LayoutParams     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto L81
            android.widget.LinearLayout$LayoutParams r1 = (android.widget.LinearLayout.LayoutParams) r1     // Catch: java.lang.Throwable -> La7
            if (r1 == 0) goto L81
            r0 = 14
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> La7
            float r0 = X.C04BV.LIZIZ(r0)     // Catch: java.lang.Throwable -> La7
            int r0 = X.C264605Bb.LIZJ(r0)     // Catch: java.lang.Throwable -> La7
            r1.topMargin = r0     // Catch: java.lang.Throwable -> La7
            r0 = 6
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> La7
            float r0 = X.C04BV.LIZIZ(r0)     // Catch: java.lang.Throwable -> La7
            int r0 = X.C264605Bb.LIZJ(r0)     // Catch: java.lang.Throwable -> La7
            r1.bottomMargin = r0     // Catch: java.lang.Throwable -> La7
            X.00fM.b6(r3, r1)     // Catch: java.lang.Throwable -> La7
        L81:
            int r2 = r3.getChildCount()     // Catch: java.lang.Throwable -> La7
        L85:
            if (r4 >= r2) goto La1
            android.view.View r1 = r3.getChildAt(r4)     // Catch: java.lang.Throwable -> La7
            boolean r0 = r1 instanceof android.widget.LinearLayout     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto L9e
            android.widget.LinearLayout r1 = (android.widget.LinearLayout) r1     // Catch: java.lang.Throwable -> La7
            if (r1 == 0) goto L9e
            int r0 = r1.getOrientation()     // Catch: java.lang.Throwable -> La7
            if (r0 != 0) goto L9e
            r0 = 48
            r1.setGravity(r0)     // Catch: java.lang.Throwable -> La7
        L9e:
            int r4 = r4 + 1
            goto L85
        La1:
            kotlin.Unit r5 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> La7
        La3:
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> La7
            goto Lb0
        La7:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lb0:
            androidx.lifecycle.Lifecycle r0 = r7.getLifecycle()
            r0.removeObserver(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.popup.CampusPopupPanelHelper$applyOnShownTweaks$1.onStart(androidx.lifecycle.LifecycleOwner):void");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
