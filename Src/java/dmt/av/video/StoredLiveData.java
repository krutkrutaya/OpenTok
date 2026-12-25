package dmt.av.video;

import X.InterfaceC2849318Db;
import Y.AObserverS165S0200000_31_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class StoredLiveData<T> extends MutableLiveData<T> {
    public T mOldValue;

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observe$0(InterfaceC2849318Db interfaceC2849318Db, Object obj) {
        interfaceC2849318Db.LIZ(this.mOldValue, obj);
    }

    public void observe(LifecycleOwner lifecycleOwner, InterfaceC2849318Db<T> interfaceC2849318Db) {
        super/*androidx.lifecycle.LiveData*/.observe(lifecycleOwner, new AObserverS165S0200000_31_I1(interfaceC2849318Db, this, 37));
    }

    public void setValue(T t) {
        super.setValue(t);
        this.mOldValue = t;
    }
}
