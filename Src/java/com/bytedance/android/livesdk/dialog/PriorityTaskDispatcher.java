package com.bytedance.android.livesdk.dialog;

import X.0H7a;
import X.0IeW;
import X.0MIF;
import X.1QaT;
import X.1QaU;
import X.1QaV;
import X.C128000fM;
import X.InterfaceC178560SMc;
import android.app.Dialog;
import android.util.SparseArray;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import java.util.PriorityQueue;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class PriorityTaskDispatcher extends ViewModel implements InterfaceC178560SMc {
    public int LL = -1;
    public final PriorityQueue<Integer> LLJJIJI = new PriorityQueue<>();
    public final SparseArray<1QaU> LLJJIJIIJIL = new SparseArray<>();
    public 1QaU LLJJIJIL;
    public boolean LLJJJ;

    @Override // X.InterfaceC178560SMc
    public final boolean CS() {
        return this.LLJJIJI.contains(7);
    }

    @Override // X.InterfaceC178560SMc
    public final void Cj0(boolean z) {
        if (this.LL != -1) {
            this.LL = -1;
            if (z) {
                C128000fM.LJJZZI(500L, 0IeW.LIZ(), new 0MIF(this));
            } else {
                Ka3();
            }
        }
    }

    public final void Ka3() {
        Integer numPoll = this.LLJJIJI.poll();
        int iIntValue = numPoll != null ? numPoll.intValue() : -1;
        1QaU r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ.removeObserver(r0.LIZIZ);
        }
        if (iIntValue == -1) {
            this.LLJJJ = false;
            return;
        }
        1QaU r1 = this.LLJJIJIIJIL.get(iIntValue);
        this.LLJJIJIL = r1;
        if (r1 == null) {
            this.LL = -1;
            Ka3();
        } else if (r1.LIZ.hasObservers()) {
            this.LLJJIJIIJIL.remove(iIntValue);
            this.LL = iIntValue;
            r1.LIZ.setValue(Integer.valueOf(iIntValue));
        } else {
            this.LLJJIJIIJIL.remove(iIntValue);
            this.LL = -1;
            Ka3();
        }
    }

    @Override // X.InterfaceC178560SMc
    public final void S32(int i) {
        if (i != -1) {
            0H7a.LJJLIIIJL(new 1QaV(this, i));
        }
    }

    public void addDialogToManager(Dialog dialog) {
    }

    @Override // X.InterfaceC178560SMc
    public final void addToShow(int i, LifecycleOwner lifecycleOwner, Observer<Integer> observer) {
        if (i == -1 || this.LLJJIJI.contains(Integer.valueOf(i))) {
            return;
        }
        0H7a.LJJLIIIJL(new 1QaT(lifecycleOwner, observer, this, i));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        super.onCleared();
        this.LLJJIJI.clear();
        this.LLJJIJIIJIL.clear();
        this.LLJJJ = false;
        this.LL = -1;
    }
}
