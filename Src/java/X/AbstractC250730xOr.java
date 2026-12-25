package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS296S0200000_26_I1;
import androidx.lifecycle.LifecycleOwner;
import bej.p;
import com.bytedance.als.LiveEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC250730xOr extends 0nfa {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 0ykD LLJJIJIL;
    public final 0ykE LLJJJ;
    public final AObjectS216S0100000_26_I1 LLJJJIL;
    public final AObjectS296S0200000_26_I1 LLJJJJ;

    static {
        02zt r3 = new 02zt(AbstractC250730xOr.class, "oldChangeCameraSpecApiComponent", "getOldChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(AbstractC250730xOr.class, "adapterApi", "getAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    public AbstractC250730xOr(0nfS r3, LifecycleOwner lifecycleOwner, 1SgD r5) {
        super(r3, lifecycleOwner, r5);
        this.LLJJIJIL = 0zd3.LIZIZ(r5, InterfaceC250840xP2.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r5, InterfaceC242090xAv.class, (String) null);
        this.LLJJJIL = new AObjectS216S0100000_26_I1(this, 682);
        this.LLJJJJ = new AObjectS296S0200000_26_I1(this, (01eO<InterfaceC250700xOo>) lifecycleOwner, (Function1<? super InterfaceC250700xOo, Unit>) 46);
    }

    public abstract int LIZ();

    public final InterfaceC250840xP2 LIZIZ() {
        return C241500x9y.LIZ() ? (InterfaceC250840xP2) ((InterfaceC242090xAv) this.LLJJJ.getValue(this, LLJJJJJIL[1])).NM1().LIZJ() : (InterfaceC250840xP2) this.LLJJIJIL.getValue(this, LLJJJJJIL[0]);
    }

    public void LIZJ() {
        LIZLLL();
    }

    public final void LIZLLL() {
        LiveEvent<C250810xOz> liveEventPp2;
        InterfaceC250840xP2 interfaceC250840xP2LIZIZ;
        LiveEvent<C250810xOz> liveEventPp22;
        if (!C241500x9y.LIZ()) {
            InterfaceC250840xP2 interfaceC250840xP2LIZIZ2 = LIZIZ();
            if (interfaceC250840xP2LIZIZ2 == null || (liveEventPp2 = interfaceC250840xP2LIZIZ2.pp2()) == null) {
                return;
            }
            liveEventPp2.LIZIZ(this.LLJJJIL);
            return;
        }
        ((InterfaceC242090xAv) this.LLJJJ.getValue(this, LLJJJJJIL[1])).NM1().LIZIZ(this.LLJJJJ);
        if (LIZIZ() == null || (interfaceC250840xP2LIZIZ = LIZIZ()) == null || (liveEventPp22 = interfaceC250840xP2LIZIZ.pp2()) == null) {
            return;
        }
        liveEventPp22.LIZIZ(this.LLJJJIL);
    }

    public void b6(0oSG r1) {
        LIZLLL();
    }

    public void kq(0oSG r7) {
        LiveEvent<C250810xOz> liveEventPp2;
        06G8 r0 = p.LJIILL;
        if (06GB.LIZ() == 2) {
            LIZLLL();
        }
        if (C241500x9y.LIZ() && LIZIZ() == null) {
            ((InterfaceC242090xAv) this.LLJJJ.getValue(this, LLJJJJJIL[1])).NM1().LIZ(((0nfa) this).LLJJIJI, this.LLJJJJ);
        } else {
            InterfaceC250840xP2 interfaceC250840xP2LIZIZ = LIZIZ();
            if (interfaceC250840xP2LIZIZ != null && (liveEventPp2 = interfaceC250840xP2LIZIZ.pp2()) != null) {
                liveEventPp2.LIZ(this, this.LLJJJIL);
            }
        }
        if (C241500x9y.LIZ() && LIZIZ() == null) {
            1SgD r5 = ((0nfa) this).LLJJIJIIJIL;
            int iLIZ = LIZ();
            C242230xB9 c242230xB9 = r7.LIZLLL;
            Object obj = c242230xB9 != null ? c242230xB9.LIZ : null;
            C251970xQr.LIZ(r5, iLIZ, obj instanceof String ? (String) obj : null, r7.LJFF, new AwS516S0100000_26_I1(this, 879));
            return;
        }
        InterfaceC250840xP2 interfaceC250840xP2LIZIZ2 = LIZIZ();
        if (interfaceC250840xP2LIZIZ2 != null) {
            int iLIZ2 = LIZ();
            C242230xB9 c242230xB92 = r7.LIZLLL;
            Object obj2 = c242230xB92 != null ? c242230xB92.LIZ : null;
            if (interfaceC250840xP2LIZIZ2.wD(iLIZ2, obj2 instanceof String ? (String) obj2 : null, r7.LJFF, 0oRC.TAB_CHANGED)) {
                return;
            }
        }
        LIZJ();
    }
}
