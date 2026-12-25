package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1Jdh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198171Jdh extends AbstractC198181Jdi<InterfaceC198151Jdf> {
    public final LiveData<Boolean> LJIIIZ = Transformations.map(this.LJFF, new AwS557S0100000_36_I1(this, 571));
    public final MutableLiveData<Boolean> LJIIJ;
    public final MutableLiveData LJIIJJI;
    public final MutableLiveData<Boolean> LJIIL;
    public final MutableLiveData LJIILIIL;

    public C198171Jdh() {
        Boolean bool = Boolean.FALSE;
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>(bool);
        this.LJIIJ = mutableLiveData;
        this.LJIIJJI = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>(bool);
        this.LJIIL = mutableLiveData2;
        this.LJIILIIL = mutableLiveData2;
    }

    public final void LIZJ(EnumC196071JXc enumC196071JXc) {
        this.LJIIL.setValue(Boolean.TRUE);
        InterfaceC198151Jdf interfaceC198151Jdf = (InterfaceC198151Jdf) this.LIZIZ;
        if (interfaceC198151Jdf != null) {
            interfaceC198151Jdf.LJJJJIZL(enumC196071JXc);
        }
    }

    @Override // X.AbstractC198181Jdi, X.C1JT6
    public final void onCleared() {
        super.onCleared();
        MutableLiveData<Boolean> mutableLiveData = this.LJIIJ;
        Boolean bool = Boolean.FALSE;
        mutableLiveData.setValue(bool);
        this.LJIIL.setValue(bool);
    }
}
