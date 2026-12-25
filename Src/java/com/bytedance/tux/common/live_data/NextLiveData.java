package com.bytedance.tux.common.live_data;

import X.0FT5;
import X.0Fhw;
import X.C128000fM;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NextLiveData<T> extends MutableLiveData<T> {
    public static final 0FT5 Companion = new 0FT5();
    public static final Handler sMainHandler = new BPEAHandler(Looper.getMainLooper());
    public int mLatestVersion = -1;
    public final HashMap<Observer<? super T>, NextLiveData<T>.b<? super T>> nextObserverMap = new HashMap<>();

    @Override // androidx.lifecycle.LiveData
    public void observe(LifecycleOwner lifecycleOwner, Observer<? super T> observer) {
        observe(lifecycleOwner, observer, false);
    }

    public final void observe(LifecycleOwner lifecycleOwner, Observer<? super T> observer, boolean z) {
        if (this.nextObserverMap.containsKey(observer)) {
            return;
        }
        NextLiveData<T>.b<? super T> bVar = new b<>(this, this.mLatestVersion, observer, z);
        this.nextObserverMap.put(observer, bVar);
        super.observe(lifecycleOwner, bVar);
    }

    @Override // androidx.lifecycle.LiveData
    public void observeForever(Observer<? super T> observer) {
        observeForever(observer, false);
    }

    public final void observeForever(Observer<? super T> observer, boolean z) {
        if (this.nextObserverMap.containsKey(observer)) {
            return;
        }
        NextLiveData<T>.b<? super T> bVar = new b<>(this, this.mLatestVersion, observer, z);
        this.nextObserverMap.put(observer, bVar);
        super.observeForever(bVar);
    }

    @Override // androidx.lifecycle.MutableLiveData, androidx.lifecycle.LiveData
    public void postValue(T t) {
        C128000fM.LJJLJ(sMainHandler, new 0Fhw(this, t));
    }

    @Override // androidx.lifecycle.LiveData
    public void removeObserver(Observer<? super T> observer) {
        NextLiveData<T>.b<? super T> bVarRemove = this.nextObserverMap.remove(observer);
        if (bVarRemove != null) {
            super.removeObserver(bVarRemove);
            return;
        }
        if (observer instanceof b) {
            for (Map.Entry<Observer<? super T>, NextLiveData<T>.b<? super T>> entry : this.nextObserverMap.entrySet()) {
                if (Intrinsics.LJI(observer, entry.getValue())) {
                    Observer<? super T> key = entry.getKey();
                    super.removeObserver(observer);
                    if (key != null) {
                        this.nextObserverMap.remove(key);
                        return;
                    }
                    return;
                }
            }
        }
    }

    @Override // androidx.lifecycle.MutableLiveData, androidx.lifecycle.LiveData
    public void setValue(T t) {
        this.mLatestVersion++;
        super.setValue(t);
    }
}
