package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core;

import X.00HA;
import X.00fM;
import X.08fg;
import X.0Pn5;
import X.InterfaceC156880flA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchPhotoStaticInfoAssem$observePhotoVM$5 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ SearchPhotoStaticInfoAssem LL;

    public SearchPhotoStaticInfoAssem$observePhotoVM$5(SearchPhotoStaticInfoAssem searchPhotoStaticInfoAssem) {
        this.LL = searchPhotoStaticInfoAssem;
    }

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

    public final void onStart(LifecycleOwner lifecycleOwner) {
        InterfaceC156880flA interfaceC156880flA;
        TuxTextView tuxTextView;
        00HA.LJ(this, lifecycleOwner);
        Object obj = ((0Pn5) 08fg.LIZ(this.LL)).LLJJIJIL;
        if (!(obj instanceof InterfaceC156880flA) || (interfaceC156880flA = (InterfaceC156880flA) obj) == null || !interfaceC156880flA.LIZIZ() || (tuxTextView = this.LL.LLJJJIL) == null) {
            return;
        }
        00fM.y5(tuxTextView, 0.0f);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
        TuxTextView tuxTextView = this.LL.LLJJJIL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, 1.0f);
        }
    }
}
