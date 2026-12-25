package com.ss.android.ugc.aweme.commercialize.feed.popupwebview;

import X.03GF;
import X.C1QYZ;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.view.KeyEvent;
import android.webkit.WebView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.hybrid.spark.SparkContext;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdPopUpSparkWebContainer implements GenericLifecycleObserver {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final LifecycleOwner LL;
    public final SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LLJJIJI;

    public AdPopUpSparkWebContainer(LifecycleOwner lifecycleOwner, SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        SparkContext sparkContext;
        C1QYZ c1qyz;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJJIJI;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (sparkContext = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getSparkContext()) == null || (c1qyz = (C1QYZ) sparkContext.LJFF(C1QYZ.class)) == null) {
            return;
        }
        03GF kitView = this.LLJJIJI.getKitView();
        KeyEvent.Callback callbackU = kitView != null ? kitView.u() : null;
        c1qyz.LJFF(callbackU instanceof WebView ? (WebView) callbackU : null);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        SparkContext sparkContext;
        C1QYZ c1qyz;
        03GF kitView;
        System.currentTimeMillis();
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJJIJI;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (sparkContext = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getSparkContext()) == null || (c1qyz = (C1QYZ) sparkContext.LJFF(C1QYZ.class)) == null) {
            return;
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = this.LLJJIJI;
        KeyEvent.Callback callbackU = (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.getKitView()) == null) ? null : kitView.u();
        c1qyz.LJIILLIIL(callbackU instanceof WebView ? (WebView) callbackU : null);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
