package com.bytedance.android.live.core.paging.viewmodel;

import X.00Pb;
import X.C304671Ott;
import X.C304801Ou6;
import X.C37220HXd;
import X.InterfaceC304791Ou5;
import Y.AObserverS204S0100000_38_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.util.rxutils.RxViewModel;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class PagingViewModel<T> extends RxViewModel {
    public InterfaceC304791Ou5<T> LLJJJJ;
    public final MutableLiveData<C304801Ou6> LL = new MutableLiveData<>();
    public final MutableLiveData<C304801Ou6> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJIJIL = new MutableLiveData<>();
    public final MutableLiveData<Integer> LLJJJ = new MutableLiveData<>();
    public final MutableLiveData<00Pb<T>> LLJJJIL = new MutableLiveData<>();
    public final AObserverS204S0100000_38_I1 LLJJJJJIL = new AObserverS204S0100000_38_I1(this, 59);
    public final AObserverS204S0100000_38_I1 LLJJJJLIIL = new AObserverS204S0100000_38_I1(this, 60);
    public final AObserverS204S0100000_38_I1 LLJJL = new AObserverS204S0100000_38_I1(this, 61);
    public final AObserverS204S0100000_38_I1 LLJJLIIIJLLLLLLLZ = new AObserverS204S0100000_38_I1(this, 62);
    public final AObserverS204S0100000_38_I1 LLJL = new AObserverS204S0100000_38_I1(this, 63);
    public final AObserverS204S0100000_38_I1 LLJLIL = new AObserverS204S0100000_38_I1(this, 64);

    public boolean La3() {
        InterfaceC304791Ou5<T> interfaceC304791Ou5;
        if ((this.LLJJIJI.getValue() != null && ((C304801Ou6) this.LLJJIJI.getValue()).LIZ()) || (interfaceC304791Ou5 = this.LLJJJJ) == null) {
            return false;
        }
        ((C304671Ott) interfaceC304791Ou5).LJ.onNext(C37220HXd.LIZJ);
        return true;
    }

    public final void Ma3(InterfaceC304791Ou5<T> interfaceC304791Ou5) {
        InterfaceC304791Ou5<T> interfaceC304791Ou52 = this.LLJJJJ;
        if (interfaceC304791Ou52 != null) {
            ((C304671Ott) interfaceC304791Ou52).LIZIZ.removeObserver(this.LLJJJJJIL);
            ((C304671Ott) this.LLJJJJ).LIZJ.removeObserver(this.LLJJJJLIIL);
            ((C304671Ott) this.LLJJJJ).LIZ.removeObserver(this.LLJJL);
            ((C304671Ott) this.LLJJJJ).LIZLLL.removeObserver(this.LLJJLIIIJLLLLLLLZ);
            ((C304671Ott) this.LLJJJJ).LJIIIIZZ.removeObserver(this.LLJL);
            ((C304671Ott) this.LLJJJJ).LJII.removeObserver(this.LLJLIL);
        }
        this.LLJJJJ = interfaceC304791Ou5;
        if (interfaceC304791Ou5 != null) {
            ((C304671Ott) interfaceC304791Ou5).LIZIZ.observeForever(this.LLJJJJJIL);
            ((C304671Ott) this.LLJJJJ).LIZJ.observeForever(this.LLJJJJLIIL);
            ((C304671Ott) this.LLJJJJ).LIZ.observeForever(this.LLJJL);
            ((C304671Ott) this.LLJJJJ).LIZLLL.observeForever(this.LLJJLIIIJLLLLLLLZ);
            ((C304671Ott) this.LLJJJJ).LJIIIIZZ.observeForever(this.LLJL);
            ((C304671Ott) this.LLJJJJ).LJII.observeForever(this.LLJLIL);
        }
    }
}
