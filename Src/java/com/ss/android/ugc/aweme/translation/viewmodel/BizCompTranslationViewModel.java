package com.ss.android.ugc.aweme.translation.viewmodel;

import X.02y4;
import X.03LW;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.06Kn;
import X.084M;
import X.0Aoq;
import X.13dy;
import X.15Ae;
import X.15Ag;
import X.1Uei;
import X.1Uew;
import X.C0HVK;
import X.C1RnM;
import X.C1RnN;
import X.C1RnP;
import X.C1RnV;
import X.C1RnY;
import X.EnumC49990HtO;
import androidx.lifecycle.ViewModelKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BizCompTranslationViewModel extends IBizCompTranslationViewModel {
    public final 1Uew LL;
    public 1Uei LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public final 03gj LLJJIJIL;

    public BizCompTranslationViewModel(084M r3) {
        this.LL = new 1Uew(ViewModelKt.getViewModelScope(this), r3);
        03gj r0 = 03gi.LIZ(C1RnV.LIZIZ);
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = r0;
    }

    public final void Ka3(1Uei r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindToBizComp: old id=");
        1Uei r0 = this.LLJJIJI;
        sbLIZ.append(r0 != null ? r0.LIZJ : null);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append("chat page");
        sbLIZ.append(", sourceLanguage=");
        sbLIZ.append(r5.LJ);
        sbLIZ.append(", sourceContent=");
        sbLIZ.append(r5.LIZLLL);
        sbLIZ.append(", bizCompData=");
        sbLIZ.append(r5.LJFF);
        sbLIZ.append(", id=");
        sbLIZ.append(r5.LIZJ);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI = r5;
        1Uew r1 = this.LL;
        r1.LJIIL = 0;
        C1RnY c1RnYLJJIII = r1.LJJIII(r5, "chat page");
        03gj r12 = this.LLJJIJIIJIL;
        while (!r12.compareAndSet(r12.getValue(), c1RnYLJJIII)) {
        }
        C1RnP.LIZ(new C1RnP(C1RnV.LIZIZ, null), c1RnYLJJIII, null, 2);
    }

    public final 03gj La3() {
        return this.LLJJIJIL;
    }

    public final void Ma3() {
        1Uew r3 = this.LL;
        r3.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start: id=");
        1Uei r0 = r3.LJ;
        sbLIZ.append(r0 != null ? r0.LIZJ : null);
        02y4.LIZIZ(sbLIZ);
        r3.LJIIJ = true;
        r3.LJIIIIZZ = null;
        r3.LJIILL.getClass();
        ((ArrayList) r3.LJIJJLI).add(040A.LIZLLL(r3.LJIILIIL, (CoroutineContext) null, (040F) null, new 13dy(r3, (03z4) null), 3));
        ((ArrayList) r3.LJIJJLI).add(040A.LIZLLL(r3.LJIILIIL, (CoroutineContext) null, (040F) null, new 15Ag(r3, (03z4) null), 3));
        ((ArrayList) r3.LJIJJLI).add(040A.LIZLLL(r3.LJIILIIL, (CoroutineContext) null, (040F) null, new 15Ae(r3, (03z4) null), 3));
        r3.LJIL();
    }

    public final void Na3() {
        1Uew r3 = this.LL;
        r3.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop: id=");
        1Uei r0 = r3.LJ;
        sbLIZ.append(r0 != null ? r0.LIZJ : null);
        02y4.LIZIZ(sbLIZ);
        r3.LJIIJ = false;
        r3.LJIIIIZZ = EnumC49990HtO.SWITCH_VIDEO;
        r3.LJI = null;
        Iterator it = ((ArrayList) r3.LJIJJLI).iterator();
        while (it.hasNext()) {
            ((03LW) it.next()).LIZ((CancellationException) null);
        }
        ((ArrayList) r3.LJIJJLI).clear();
        r3.LJJ();
    }

    public final void Oa3() {
        1Uew r1 = this.LL;
        r1.getClass();
        r1.LJIJJLI(0Aoq.CLICK);
    }

    public final void Pa3() {
        1Uew r2 = this.LL;
        r2.getClass();
        r2.LJI(0Aoq.CLICK, false);
    }

    public final 06Kn defaultState() {
        return new C1RnP(C1RnV.LIZIZ, null);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        if (C0HVK.LIZ()) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1RnM(this, null), 3);
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1RnN(this, null), 3);
        }
    }
}
