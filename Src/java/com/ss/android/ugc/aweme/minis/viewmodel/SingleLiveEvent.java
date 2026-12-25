package com.ss.android.ugc.aweme.minis.viewmodel;

import X.C291351TzB;
import Y.AObserverS174S0200000_41_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SingleLiveEvent<T> extends MutableLiveData<T> {
    public final AtomicBoolean pending = new AtomicBoolean(false);
    public static final C291351TzB Companion = new Object() { // from class: X.1TzB
    };
    public static final int $stable = 8;

    public final void call() {
        setValue((Object) null);
    }

    public void observe(LifecycleOwner lifecycleOwner, Observer<? super T> observer) {
        hasActiveObservers();
        super/*androidx.lifecycle.LiveData*/.observe(lifecycleOwner, new AObserverS174S0200000_41_I1(this, observer, 5));
    }

    public void setValue(T t) {
        this.pending.set(true);
        super.setValue(t);
    }
}
