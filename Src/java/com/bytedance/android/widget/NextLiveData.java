package com.bytedance.android.widget;

import X.0hDB;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class NextLiveData<T> extends MutableLiveData<T> {
    public int mLatestVersion = -1;
    public Map<Observer, 0hDB> nextObserverMap = new HashMap();

    public void observe(LifecycleOwner lifecycleOwner, Observer<T> observer, boolean z) {
        if (this.nextObserverMap.containsKey(observer)) {
            return;
        }
        0hDB r1 = new 0hDB(this, this.mLatestVersion, observer, z);
        this.nextObserverMap.put(observer, r1);
        super/*androidx.lifecycle.LiveData*/.observe(lifecycleOwner, r1);
    }

    public void observeForever(Observer<T> observer, boolean z) {
        if (this.nextObserverMap.containsKey(observer)) {
            return;
        }
        0hDB r1 = new 0hDB(this, this.mLatestVersion, observer, z);
        this.nextObserverMap.put(observer, r1);
        super/*androidx.lifecycle.LiveData*/.observeForever(r1);
    }

    public void removeObserver(Observer<? super T> observer) {
        0hDB r0 = this.nextObserverMap.remove(observer);
        if (r0 != null) {
            super/*androidx.lifecycle.LiveData*/.removeObserver(r0);
            return;
        }
        super/*androidx.lifecycle.LiveData*/.removeObserver(observer);
        if (observer instanceof 0hDB) {
            for (Map.Entry<Observer, 0hDB> entry : this.nextObserverMap.entrySet()) {
                if (observer.equals(entry.getValue())) {
                    Observer key = entry.getKey();
                    if (key != null) {
                        this.nextObserverMap.remove(key);
                        return;
                    }
                    return;
                }
            }
        }
    }

    public void setValue(T t) {
        this.mLatestVersion++;
        super.setValue(t);
    }
}
