package com.ss.android.ugc.aweme.comment.viewmodel;

import X.0Poq;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SingleLiveEvent<T> extends MutableLiveData<T> {
    public static final int $stable = 8;
    public final AtomicBoolean pending = new AtomicBoolean(false);

    public final void call() {
        setValue((Object) null);
    }

    public void observe(LifecycleOwner lifecycleOwner, Observer<? super T> observer) {
        super/*androidx.lifecycle.LiveData*/.observe(lifecycleOwner, new 0Poq(this, observer));
    }

    public void setValue(T t) {
        this.pending.set(true);
        super.setValue(t);
    }
}
