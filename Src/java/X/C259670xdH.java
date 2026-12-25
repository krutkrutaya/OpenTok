package X;

import Y.AfS135S0100000_26_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.creative.model.record.LayoutApplyFrom;
import d9g.a;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0xdH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259670xdH extends 01eG<InterfaceC257840xaK> implements InterfaceC257840xaK, 0NAY {
    public static final C259720xdM LLJJJJLIIL = new Object() { // from class: X.0xdM
    };
    public static final int LLJJL = 8;
    public final 1SgD LL;
    public boolean LLJJIJIL;
    public LayoutApplyFrom LLJJJIL;
    public Runnable LLJJJJJIL;
    public final InterfaceC257840xaK LLJJIJI = this;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(357));
    public final MutableLiveData<AbstractC257960xaW> LLJJJ = new MutableLiveData<>(C257980xaY.LIZ);
    public final 03zJ LLJJJJ = new 03zJ();

    public C259670xdH(1SgD r3) {
        this.LL = r3;
    }

    private final C259680xdI<EnumC259700xdK, EnumC259690xdJ> u3() {
        return (C259680xdI) this.LLJJIJIIJIL.getValue();
    }

    public final void A4(C259710xdL<EnumC259700xdK, EnumC259690xdJ> c259710xdL) {
        AbstractC259410xcr abstractC259410xcr;
        Object obj = c259710xdL.LIZLLL;
        if (!(obj instanceof AbstractC259410xcr) || (abstractC259410xcr = (AbstractC259410xcr) obj) == null) {
            throw new IllegalStateException("CameraLayoutStateComponent layoutType of CHANGE_LAYOUT_TYPE event is null");
        }
        this.LLJJJ.setValue(new C257910xaR(abstractC259410xcr, 0));
    }

    @Override // X.InterfaceC257840xaK
    public void Bp() {
        this.LLJJJIL = null;
        u3().LIZIZ(EnumC259690xdJ.LLJJIJI, null);
    }

    public final void C4(C259710xdL<EnumC259700xdK, EnumC259690xdJ> c259710xdL) {
        AbstractC259410xcr abstractC259410xcr;
        Object obj = c259710xdL.LIZLLL;
        if (!(obj instanceof AbstractC259410xcr) || (abstractC259410xcr = (AbstractC259410xcr) obj) == null) {
            throw new IllegalStateException("CameraLayoutStateComponent layoutType of SELECT_LAYOUT event is null");
        }
        this.LLJJJ.setValue(new C257970xaX(abstractC259410xcr));
    }

    public final void E3() {
        C257910xaR c257910xaR;
        Object value = this.LLJJJ.getValue();
        if (!(value instanceof C257910xaR) || (c257910xaR = (C257910xaR) value) == null) {
            throw new IllegalStateException("CameraLayoutStateComponent last state is not Enabled.Updating but try to cancel");
        }
        this.LLJJJ.setValue(new C257920xaS(c257910xaR.LIZJ, c257910xaR.LIZLLL));
    }

    @Override // X.InterfaceC257840xaK
    public /* bridge */ /* synthetic */ LiveData E6() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC257840xaK
    public boolean J12() {
        return this.LLJJJ.getValue() instanceof C257920xaS;
    }

    @Override // X.InterfaceC257840xaK
    public AbstractC259410xcr L7() {
        Object value = this.LLJJJ.getValue();
        if (value instanceof AbstractC257940xaU) {
            return ((AbstractC257940xaU) this.LLJJJ.getValue()).LIZIZ();
        }
        if (value instanceof C257970xaX) {
            return ((C257970xaX) this.LLJJJ.getValue()).LIZ;
        }
        return null;
    }

    @Override // X.InterfaceC257840xaK
    public void ML0(int i) {
        u3().LIZIZ(EnumC259690xdJ.LLJJJJ, Integer.valueOf(i));
    }

    @Override // X.InterfaceC257840xaK
    public int Qy() {
        AbstractC257940xaU abstractC257940xaU;
        Object value = this.LLJJJ.getValue();
        if (!(value instanceof AbstractC257940xaU) || (abstractC257940xaU = (AbstractC257940xaU) value) == null) {
            return 0;
        }
        return abstractC257940xaU.LIZ();
    }

    @Override // X.InterfaceC257840xaK
    public void RL1() {
        u3().LIZIZ(EnumC259690xdJ.LLJJIJIL, null);
    }

    @Override // X.InterfaceC257840xaK
    public void Sd2() {
        u3().LIZIZ(EnumC259690xdJ.LLJJJ, null);
    }

    @Override // X.InterfaceC257840xaK
    public boolean St0() {
        AbstractC259410xcr abstractC259410xcrL7 = L7();
        return abstractC259410xcrL7 != null && Qy() == abstractC259410xcrL7.LIZJ;
    }

    public final void Y3() {
        C257950xaV c257950xaV;
        Object value = this.LLJJJ.getValue();
        if (!(value instanceof C257950xaV) || (c257950xaV = (C257950xaV) value) == null) {
            throw new IllegalStateException("CameraLayoutStateComponent layoutType of COMPILING event is null");
        }
        this.LLJJJ.setValue(new C257920xaS(c257950xaV.LIZJ, c257950xaV.LIZIZ));
    }

    @Override // X.InterfaceC257840xaK
    public LayoutApplyFrom ZE1() {
        return this.LLJJJIL;
    }

    public final void a4() {
        C257910xaR c257910xaR;
        Object value = this.LLJJJ.getValue();
        if (!(value instanceof C257910xaR) || (c257910xaR = (C257910xaR) value) == null) {
            throw new IllegalStateException("CameraLayoutStateComponent last state is not Enabled.Updating but the action is ON_GRID_DELETED");
        }
        this.LLJJJ.setValue(new C257920xaS(c257910xaR.LIZJ, c257910xaR.LIZLLL));
    }

    public final void d4() {
        C257970xaX c257970xaX;
        AbstractC259410xcr abstractC259410xcr;
        Object value = this.LLJJJ.getValue();
        if (!(value instanceof C257970xaX) || (c257970xaX = (C257970xaX) value) == null || (abstractC259410xcr = c257970xaX.LIZ) == null) {
            throw new IllegalStateException("CameraLayoutStateComponent layoutType of INITIATED event is null");
        }
        this.LLJJJ.setValue(new C257920xaS(abstractC259410xcr, 0));
    }

    @Override // X.InterfaceC257840xaK
    public void ex1(int i) {
        u3().LIZIZ(EnumC259690xdJ.LLJJJIL, Integer.valueOf(i));
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC257840xaK
    public boolean isEnabled() {
        return !(this.LLJJJ.getValue() instanceof C257980xaY);
    }

    @Override // X.InterfaceC257840xaK
    public void kt2() {
        u3().LIZIZ(EnumC259690xdJ.LLJJL, null);
    }

    @Override // X.InterfaceC257840xaK
    public void lz0(Runnable runnable) {
        this.LLJJJJJIL = runnable;
    }

    public final void o4() {
        C257950xaV c257950xaV;
        AbstractC259410xcr abstractC259410xcr;
        Object value = this.LLJJJ.getValue();
        if (!(value instanceof C257950xaV) || (c257950xaV = (C257950xaV) value) == null || (abstractC259410xcr = c257950xaV.LIZJ) == null) {
            throw new IllegalStateException("CameraLayoutStateComponent layoutType of ON_EDIT event is null");
        }
        this.LLJJJ.setValue(new C257930xaT(abstractC259410xcr));
    }

    @Override // X.InterfaceC257840xaK
    public void onCompileDone() {
        u3().LIZIZ(EnumC259690xdJ.LLJJLIIIJLLLLLLLZ, null);
    }

    public void onCreate() {
        super.onCreate();
        C259590xd9.LJIIIZ("CameraLayoutStateComponent", "onCreate");
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJJJ.dispose();
    }

    public InterfaceC257840xaK r3() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC257840xaK
    public void rF1() {
        u3().LIZIZ(EnumC259690xdJ.LLJJIJIIJIL, null);
    }

    public MutableLiveData<AbstractC257960xaW> s3() {
        return this.LLJJJ;
    }

    public final void s4() {
        C257930xaT c257930xaT;
        AbstractC259410xcr abstractC259410xcr;
        Object value = this.LLJJJ.getValue();
        if (!(value instanceof C257930xaT) || (c257930xaT = (C257930xaT) value) == null || (abstractC259410xcr = c257930xaT.LIZJ) == null) {
            throw new IllegalStateException("CameraLayoutStateComponent layoutType of ON_EDIT event is null");
        }
        this.LLJJJ.setValue(new C257920xaS(abstractC259410xcr, abstractC259410xcr.LIZJ));
    }

    public final void t4() {
        C257920xaS c257920xaS;
        Object value = this.LLJJJ.getValue();
        if (!(value instanceof C257920xaS) || (c257920xaS = (C257920xaS) value) == null) {
            throw new IllegalStateException("CameraLayoutStateComponent last state is not Enabled.Ready but the current state is ENABLED_LOADING");
        }
        this.LLJJJ.setValue(new C257910xaR(c257920xaS.LIZJ, c257920xaS.LIZLLL));
    }

    @Override // X.InterfaceC257840xaK
    public void u80(AbstractC259410xcr abstractC259410xcr, LayoutApplyFrom layoutApplyFrom) {
        this.LLJJJIL = layoutApplyFrom;
        u3().LIZIZ(EnumC259690xdJ.LL, abstractC259410xcr);
    }

    public final void v3(C259710xdL<EnumC259700xdK, EnumC259690xdJ> c259710xdL) {
        Integer num;
        C257910xaR c257910xaR;
        Object obj = c259710xdL.LIZLLL;
        if (!(obj instanceof Integer) || (num = (Integer) obj) == null) {
            throw new IllegalStateException("CameraLayoutStateComponent count of ON_GRID_ADDED event is null");
        }
        int iIntValue = num.intValue();
        Object value = this.LLJJJ.getValue();
        if (!(value instanceof C257910xaR) || (c257910xaR = (C257910xaR) value) == null) {
            throw new IllegalStateException("CameraLayoutStateComponent last state is not Enabled.Updating but medias are appended");
        }
        this.LLJJJ.setValue(new C257920xaS(c257910xaR.LIZJ, c257910xaR.LIZLLL + iIntValue));
    }

    public final void v4() {
        C257920xaS c257920xaS;
        AbstractC259410xcr abstractC259410xcr;
        Object value = this.LLJJJ.getValue();
        if (!(value instanceof C257920xaS) || (c257920xaS = (C257920xaS) value) == null || (abstractC259410xcr = c257920xaS.LIZJ) == null) {
            throw new IllegalStateException("CameraLayoutStateComponent layoutType of COMPILING event is null");
        }
        this.LLJJJ.setValue(new C257950xaV(abstractC259410xcr));
    }

    @Override // X.InterfaceC257840xaK
    public void v90() {
        u3().LIZIZ(EnumC259690xdJ.LLJL, null);
    }

    @Override // X.InterfaceC257840xaK
    public void w32() {
        u3().LIZIZ(EnumC259690xdJ.LLJJJJLIIL, null);
    }

    public final void y4(C259710xdL<EnumC259700xdK, EnumC259690xdJ> c259710xdL) {
        C257920xaS c257920xaS;
        Integer num;
        Object value = this.LLJJJ.getValue();
        if ((value instanceof C257920xaS) && (c257920xaS = (C257920xaS) value) != null) {
            Object obj = c259710xdL.LIZLLL;
            if ((obj instanceof Integer) && (num = (Integer) obj) != null) {
                this.LLJJJ.setValue(new C257910xaR(c257920xaS.LIZJ, c257920xaS.LIZLLL - num.intValue()));
                if (Unit.LIZ != null) {
                    return;
                }
            }
        }
        throw new IllegalStateException("CameraLayoutStateComponent last state is not Enabled.Ready but the action is START_DELETE");
    }

    @Override // X.InterfaceC257840xaK
    public void yi2() {
        u3().LIZIZ(EnumC259690xdJ.LLJJJJJIL, null);
    }

    @Override // X.InterfaceC257840xaK
    public void zA1() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        C259590xd9.LJIIIZ("CameraLayoutStateComponent", "initStateMachine");
        a.LIZ(this.LLJJJJ, u3().LIZJ.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 100)));
    }
}
