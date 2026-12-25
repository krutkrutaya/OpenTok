package X;

import com.bytedance.als.LiveEvent;

/* renamed from: X.025S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C025S<T> extends LiveEvent<T> {
    public void LJIIIZ(T t) {
        LiveEvent<T>.ActiveAwareLiveData activeAwareLiveData = this.LIZ;
        if (activeAwareLiveData != null) {
            activeAwareLiveData.postValue(t);
        }
    }

    public void LJIIJ(T t) {
        C00T4.LIZ();
        LiveEvent<T>.ActiveAwareLiveData activeAwareLiveData = this.LIZ;
        if (activeAwareLiveData != null) {
            activeAwareLiveData.setValue(t);
        }
    }
}
