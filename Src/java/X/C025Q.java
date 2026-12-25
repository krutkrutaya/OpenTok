package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.als.LiveStateTransformationsKt$map$liveData$1;

/* renamed from: X.025Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C025Q<T> extends C376801eO<T> {
    public final MutableLiveData<T> LIZ;

    public C025Q(LiveStateTransformationsKt$map$liveData$1 liveStateTransformationsKt$map$liveData$1) {
        this.LIZ = liveStateTransformationsKt$map$liveData$1;
    }

    public C025Q(T t) {
        this.LIZ = new MutableLiveData<>(t);
    }

    @Override // X.C376801eO, X.InterfaceC076000Su
    public final void LIZ(LifecycleOwner lifecycleOwner, InterfaceC376201eI<T> interfaceC376201eI) {
        this.LIZ.observe(lifecycleOwner, interfaceC376201eI);
    }

    @Override // X.C376801eO, X.InterfaceC076000Su
    public final void LIZIZ(InterfaceC376201eI<T> interfaceC376201eI) {
        this.LIZ.removeObserver(interfaceC376201eI);
    }

    @Override // X.C376801eO
    public final T LIZJ() {
        return this.LIZ.getValue();
    }

    @Override // X.C376801eO
    public final void LIZLLL(InterfaceC376201eI<T> interfaceC376201eI) {
        this.LIZ.observeForever(interfaceC376201eI);
    }

    @Override // X.C376801eO
    public final void LJ(LifecycleOwner lifecycleOwner, final InterfaceC376201eI<T> interfaceC376201eI) {
        this.LIZ.observe(lifecycleOwner, new Observer() { // from class: X.01eP
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                InterfaceC376201eI interfaceC376201eI2 = interfaceC376201eI;
                if (obj != null) {
                    interfaceC376201eI2.onChanged(obj);
                }
            }
        });
    }

    @Override // X.C376801eO
    public void LJFF(T t) {
        this.LIZ.postValue(t);
    }

    @Override // X.C376801eO
    public final void LJI(LifecycleOwner lifecycleOwner) {
        this.LIZ.removeObservers(lifecycleOwner);
    }

    public void LJII(T t) {
        this.LIZ.setValue(t);
    }
}
