package Y;

import X.01eI;
import X.040A;
import X.040F;
import X.0p1a;
import X.C18A6;
import X.C18LM;
import X.C18UL;
import X.C18VD;
import X.C18VW;
import X.C2853518Er;
import X.C3015218r8;
import X.C3019618rq;
import X.C3019818rs;
import X.C3019918rt;
import X.InterfaceC3118819Is;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AObjectS191S0300000_31_I1 implements 01eI {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObjectS191S0300000_31_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onChanged$0(AObjectS191S0300000_31_I1 aObjectS191S0300000_31_I1, Object obj) {
        LiveData<C18VW> liveDataFw1;
        LiveData<C18VW> liveDataFw12;
        0p1a r1;
        0p1a r12;
        InterfaceC3118819Is interfaceC3118819IsY4 = ((C3019618rq) aObjectS191S0300000_31_I1.l0).y4();
        if (interfaceC3118819IsY4 != null) {
            interfaceC3118819IsY4.Jd2(((C3019618rq) aObjectS191S0300000_31_I1.l0).j2());
        }
        C18A6.LIZIZ((C3019918rt) aObjectS191S0300000_31_I1.l1);
        C18LM c18lmR3 = ((C3019618rq) aObjectS191S0300000_31_I1.l0).r3();
        if (c18lmR3 != null && (r12 = c18lmR3.Mu()) != null) {
            r12.LIZLLL((C3019818rs) aObjectS191S0300000_31_I1.l2);
        }
        C18A6.LIZ((C3019918rt) aObjectS191S0300000_31_I1.l1);
        C18LM c18lmR32 = ((C3019618rq) aObjectS191S0300000_31_I1.l0).r3();
        if (c18lmR32 != null && (r1 = c18lmR32.Mu()) != null) {
            r1.LJFF((C3019818rs) aObjectS191S0300000_31_I1.l2);
        }
        C18VD c18vdP4 = ((C3019618rq) aObjectS191S0300000_31_I1.l0).P4();
        if (c18vdP4 != null && (liveDataFw12 = c18vdP4.Fw1()) != null) {
            liveDataFw12.removeObservers((C3019618rq) aObjectS191S0300000_31_I1.l0);
        }
        C18VD c18vdP42 = ((C3019618rq) aObjectS191S0300000_31_I1.l0).P4();
        if (c18vdP42 == null || (liveDataFw1 = c18vdP42.Fw1()) == null) {
            return;
        }
        C3019618rq c3019618rq = (C3019618rq) aObjectS191S0300000_31_I1.l0;
        liveDataFw1.observe(c3019618rq, new AObjectS218S0100000_31_I1(c3019618rq, 96));
    }

    public static final void onChanged$1(AObjectS191S0300000_31_I1 aObjectS191S0300000_31_I1, Object obj) {
        LiveData<C18VW> liveDataFw1;
        0p1a r1;
        InterfaceC3118819Is interfaceC3118819IsY4 = ((C3019618rq) aObjectS191S0300000_31_I1.l0).y4();
        if (interfaceC3118819IsY4 != null) {
            interfaceC3118819IsY4.pE2();
        }
        C18A6.LIZIZ((C3019918rt) aObjectS191S0300000_31_I1.l1);
        C18LM c18lmR3 = ((C3019618rq) aObjectS191S0300000_31_I1.l0).r3();
        if (c18lmR3 != null && (r1 = c18lmR3.Mu()) != null) {
            r1.LIZLLL((C3019818rs) aObjectS191S0300000_31_I1.l2);
        }
        C18VD c18vdP4 = ((C3019618rq) aObjectS191S0300000_31_I1.l0).P4();
        if (c18vdP4 == null || (liveDataFw1 = c18vdP4.Fw1()) == null) {
            return;
        }
        liveDataFw1.removeObservers((C3019618rq) aObjectS191S0300000_31_I1.l0);
    }

    public static final void onChanged$2(AObjectS191S0300000_31_I1 aObjectS191S0300000_31_I1, Object obj) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((LifecycleOwner) aObjectS191S0300000_31_I1.l0), (CoroutineContext) null, (040F) null, new C2853518Er((C3015218r8) aObjectS191S0300000_31_I1.l1, (C18UL) aObjectS191S0300000_31_I1.l2, null), 3);
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
        }
    }
}
