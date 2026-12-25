package com.ss.android.ugc.aweme.services;

import X.C14GS;
import X.InterfaceC1700414bt;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class BaseProAccountService implements InterfaceC1700414bt, GenericLifecycleObserver {
    public LifecycleOwner mLifeOwner;
    public C14GS mResult;

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        LifecycleOwner lifecycleOwner = this.mLifeOwner;
        if (lifecycleOwner != null) {
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
        this.mLifeOwner = null;
        this.mResult = null;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @Override // X.InterfaceC1700414bt
    public void quitBusinessAccount(C14GS c14gs) {
    }

    public void returnResult(int i, int i2, Object obj) {
        C14GS c14gs = this.mResult;
        if (c14gs != null) {
            c14gs.onResult(i, i2, obj);
        }
    }

    public void switchBusinessAccount(String str, C14GS c14gs) {
    }

    @Override // X.InterfaceC1700414bt
    public void switchProAccount(int i, String str, String str2, int i2, C14GS c14gs) {
    }
}
