package com.bytedance.android.livesdk.broadcast.decoration.vm;

import X.1TwK;
import X.1TwP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class DefaultRemoteTemplateQueue$mutableState$1 extends MutableLiveData<1TwP> {
    public final /* synthetic */ 1TwK this$0;

    public DefaultRemoteTemplateQueue$mutableState$1(1TwK r1) {
        this.this$0 = r1;
    }

    @Override // androidx.lifecycle.LiveData
    public void observe(LifecycleOwner lifecycleOwner, Observer<? super 1TwP> observer) {
        if (lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            this.this$0.LJIILLIIL();
        }
        super.observe(lifecycleOwner, observer);
    }

    @Override // androidx.lifecycle.LiveData
    public void observeForever(Observer<? super 1TwP> observer) {
        this.this$0.LJIILLIIL();
        super.observeForever(observer);
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        super.onActive();
        this.this$0.LJIILLIIL();
    }
}
