package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1Jbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197181Jbj extends AbstractC197191Jbk<InterfaceC197171Jbi> {
    public final LiveData<Boolean> LJIIIZ = Transformations.map(this.LJFF, new AwS557S0100000_36_I1(this, 502));
    public final MutableLiveData<Boolean> LJIIJ;
    public final MutableLiveData LJIIJJI;
    public final MutableLiveData<Boolean> LJIIL;
    public final MutableLiveData LJIILIIL;
    public long LJIILJJIL;
    public boolean LJIILL;

    public C197181Jbj() {
        Boolean bool = Boolean.FALSE;
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>(bool);
        this.LJIIJ = mutableLiveData;
        this.LJIIJJI = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>(bool);
        this.LJIIL = mutableLiveData2;
        this.LJIILIIL = mutableLiveData2;
    }

    public final void LIZLLL(C1JXZ c1jxz) {
        this.LJIIL.setValue(Boolean.TRUE);
        InterfaceC197171Jbi interfaceC197171Jbi = (InterfaceC197171Jbi) this.LIZIZ;
        if (interfaceC197171Jbi != null) {
            interfaceC197171Jbi.LJ(c1jxz);
        }
    }

    @Override // X.AbstractC197191Jbk, X.C1JT6
    public final void onCleared() {
        super.onCleared();
        MutableLiveData<Boolean> mutableLiveData = this.LJIIJ;
        Boolean bool = Boolean.FALSE;
        mutableLiveData.setValue(bool);
        this.LJIIL.setValue(bool);
    }
}
