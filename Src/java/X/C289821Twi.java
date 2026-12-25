package X;

import Y.AObserverS174S0200000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;

/* renamed from: X.1Twi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289821Twi implements InterfaceC289881Two {
    public InterfaceC289881Two LIZ;
    public final MediatorLiveData<C289631TwP> LIZIZ;
    public final MediatorLiveData<C289631TwP> LIZJ;
    public final MediatorLiveData LIZLLL;
    public final MediatorLiveData LJ;

    public C289821Twi(InterfaceC289881Two interfaceC289881Two) {
        this.LIZ = interfaceC289881Two;
        MediatorLiveData<C289631TwP> mediatorLiveData = new MediatorLiveData<>();
        mediatorLiveData.setValue(LJ());
        mediatorLiveData.addSource(interfaceC289881Two.LIZJ(), new AObserverS174S0200000_41_I1(mediatorLiveData, this, 3));
        this.LIZIZ = mediatorLiveData;
        MediatorLiveData<C289631TwP> mediatorLiveData2 = new MediatorLiveData<>();
        mediatorLiveData2.setValue(interfaceC289881Two.LIZLLL().getValue());
        mediatorLiveData2.addSource(interfaceC289881Two.LIZLLL(), new AObserverS207S0100000_41_I1(mediatorLiveData2, 22));
        this.LIZJ = mediatorLiveData2;
        this.LIZLLL = mediatorLiveData;
        this.LJ = mediatorLiveData2;
    }

    public final void LIZ(boolean z) {
        this.LIZ.LIZ(z);
    }

    public final void LIZIZ(String str) {
        this.LIZ.LIZIZ(str);
    }

    public final LiveData<C289631TwP> LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC289881Two
    public final LiveData<C289631TwP> LIZLLL() {
        return this.LJ;
    }

    public final C289631TwP LJ() {
        return this.LIZ.LJ();
    }

    public final String LJFF() {
        return this.LIZ.LJFF();
    }

    public final long LJI() {
        return this.LIZ.LJI();
    }

    public final void LJII(InterfaceC289881Two interfaceC289881Two) {
        InterfaceC289881Two interfaceC289881Two2 = this.LIZ;
        if (interfaceC289881Two2 == interfaceC289881Two) {
            return;
        }
        this.LIZIZ.removeSource(interfaceC289881Two2.LIZJ());
        this.LIZJ.removeSource(interfaceC289881Two2.LIZLLL());
        this.LIZ = interfaceC289881Two;
        this.LIZIZ.setValue(LJ());
        this.LIZJ.setValue(interfaceC289881Two.LIZLLL().getValue());
        this.LIZIZ.addSource(interfaceC289881Two.LIZJ(), new AObserverS207S0100000_41_I1(this, 23));
        this.LIZJ.addSource(interfaceC289881Two.LIZLLL(), new AObserverS207S0100000_41_I1(this, 24));
    }

    public final void LJIIJJI() {
        this.LIZ.LJIIJJI();
    }

    public final String getId() {
        return this.LIZ.getId();
    }
}
