package com.ss.android.ugc.gamora.recorder.bottom;

import X.02zF;
import X.02zH;
import X.0nfR;
import X.1TVj;
import X.1URq;
import X.1URr;
import X.C025Q;
import X.C025S;
import X.C376801eO;
import X.InterfaceC076000Su;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BottomTabChangeServiceImpl implements IBottomTabChangeService {
    public final C025S<Object> LIZ;
    public final C025S<0nfR> LIZIZ;
    public final C025S LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final f0<Unit> LJFF;
    public final f0 LJI;

    public BottomTabChangeServiceImpl() {
        C025S<Object> c025s = new C025S<>();
        this.LIZ = c025s;
        this.LIZIZ = new C025S<>();
        this.LIZJ = c025s;
        this.LIZLLL = 02zF.LIZJ(new 1URq());
        this.LJ = 02zF.LIZJ(new 1URr());
        f0<Unit> f0Var = new f0<>(Unit.LIZ);
        this.LJFF = f0Var;
        this.LJI = f0Var;
    }

    @Override // com.ss.android.ugc.gamora.recorder.bottom.IBottomTabChangeService
    public final void LIZ() {
        if (((Boolean) 1TVj.LIZ.getValue()).booleanValue()) {
            ((C025S) this.LIZLLL.getValue()).LJIIJ(Unit.LIZ);
        } else {
            ((C025Q) this.LJ.getValue()).LJII(Unit.LIZ);
        }
    }

    @Override // com.ss.android.ugc.gamora.recorder.bottom.IBottomTabChangeService
    public final f0 LIZIZ() {
        return this.LJI;
    }

    @Override // com.ss.android.ugc.gamora.recorder.bottom.IBottomTabChangeService
    public final void LIZJ() {
        this.LJFF.LJII(Unit.LIZ);
    }

    @Override // com.ss.android.ugc.gamora.recorder.bottom.IBottomTabChangeService
    public final C025S LIZLLL() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.gamora.recorder.bottom.IBottomTabChangeService
    public final void LJ(Object obj) {
        this.LIZ.LJIIJ(obj);
    }

    @Override // com.ss.android.ugc.gamora.recorder.bottom.IBottomTabChangeService
    public final void LJFF(0nfR r6) {
        this.LIZIZ.LJIIJ(new 0nfR(r6.LIZ, r6.LIZIZ, r6.LIZJ));
    }

    @Override // com.ss.android.ugc.gamora.recorder.bottom.IBottomTabChangeService
    public final C025S getBottomTabIndexChangeEvent() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.gamora.recorder.bottom.IBottomTabChangeService
    public final InterfaceC076000Su<Unit> n7() {
        return ((Boolean) 1TVj.LIZ.getValue()).booleanValue() ? (LiveEvent) this.LIZLLL.getValue() : (C376801eO) this.LJ.getValue();
    }
}
