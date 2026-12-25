package com.ss.android.ugc.aweme.subscription.pgc.api.widget;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class PgcNextLiveData<T> extends MutableLiveData<T> {
    public int mLatestVersion = -1;
    public final Map<Observer<? super T>, PgcNextLiveData<T>.a<T>> nextObserverMap = new ConcurrentHashMap();

    public final class a<R> implements Observer<R> {
        public final int LL;
        public final Observer<? super R> LLJJIJI;
        public final boolean LLJJIJIIJIL;

        public a() {
            throw null;
        }

        public a(int i, Observer observer, boolean z) {
            this.LL = i;
            this.LLJJIJI = observer;
            this.LLJJIJIIJIL = z;
        }

        public final void onChanged(R r) {
            if (this.LLJJIJIIJIL || this.LL < PgcNextLiveData.this.mLatestVersion) {
                this.LLJJIJI.onChanged(r);
            }
        }
    }

    public void observe(LifecycleOwner lifecycleOwner, Observer<? super T> observer, boolean z) {
        if (this.nextObserverMap.containsKey(observer)) {
            return;
        }
        PgcNextLiveData<T>.a<T> aVar = new a<>(this.mLatestVersion, observer, z);
        this.nextObserverMap.put(observer, aVar);
        super/*androidx.lifecycle.LiveData*/.observe(lifecycleOwner, aVar);
    }

    public void observeForever(Observer<? super T> observer, boolean z) {
        if (this.nextObserverMap.containsKey(observer)) {
            return;
        }
        PgcNextLiveData<T>.a<T> aVar = new a<>(this.mLatestVersion, observer, z);
        this.nextObserverMap.put(observer, aVar);
        super/*androidx.lifecycle.LiveData*/.observeForever(aVar);
    }

    public void removeObserver(Observer<? super T> observer) {
        PgcNextLiveData<T>.a<T> aVarRemove = this.nextObserverMap.remove(observer);
        if (aVarRemove != null) {
            super/*androidx.lifecycle.LiveData*/.removeObserver(aVarRemove);
            return;
        }
        super/*androidx.lifecycle.LiveData*/.removeObserver(observer);
        if (observer instanceof a) {
            for (Map.Entry<Observer<? super T>, PgcNextLiveData<T>.a<T>> entry : this.nextObserverMap.entrySet()) {
                if (observer.equals(entry.getValue())) {
                    Observer<? super T> key = entry.getKey();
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
