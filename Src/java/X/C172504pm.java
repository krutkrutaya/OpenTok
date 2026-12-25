package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;

/* renamed from: X.04pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C172504pm {
    public static final <T extends 03e4> boolean LIZ(LifecycleOwner lifecycleOwner, AbstractC2545057e<T> abstractC2545057e, Assembler assembler, AssemSupervisor assemSupervisor) {
        C177104qW<?> c177104qWLIZ;
        039i<? extends T> r0 = abstractC2545057e.LL;
        if (r0 == null || (c177104qWLIZ = C176304qO.LIZ(03cf.LIZ(r0))) == null) {
            return false;
        }
        if (c177104qWLIZ.LJ != 0PKu.SUCCESS) {
            1BBv r1 = assemSupervisor.LLJJIJIL;
            if (r1 != null) {
                r1.LIZJ++;
            }
            return false;
        }
        Object obj = c177104qWLIZ.LIZLLL;
        if (obj == null) {
            obj = null;
        }
        AbstractC150504mE abstractC150504mE = (AbstractC150504mE) obj;
        if (abstractC150504mE == null) {
            return false;
        }
        if (abstractC150504mE.LLJJIJIL.LIZ.get() < 3) {
            1BBv r12 = assemSupervisor.LLJJIJIL;
            if (r12 != null) {
                r12.LIZJ++;
            }
            return false;
        }
        abstractC150504mE.LIZJ(lifecycleOwner, assembler, assemSupervisor, new 0mUJ(abstractC2545057e, assemSupervisor));
        1BBv r13 = assemSupervisor.LLJJIJIL;
        if (r13 != null) {
            r13.LIZIZ++;
        }
        return true;
    }

    public static boolean LIZIZ(LifecycleOwner lifecycleOwner, 08CD r5, Assembler assembler, AssemSupervisor assemSupervisor) {
        C177104qW<?> c177104qWLIZ;
        039i r0 = r5.LLJJIJIIJIL;
        if (r0 == null || (c177104qWLIZ = C176304qO.LIZ(03cf.LIZ(r0))) == null) {
            return false;
        }
        if (c177104qWLIZ.LJ != 0PKu.SUCCESS) {
            1BBv r1 = assemSupervisor.LLJJIJIL;
            if (r1 == null) {
                return false;
            }
            r1.LIZJ++;
            return false;
        }
        Object obj = c177104qWLIZ.LIZLLL;
        if (obj == null) {
            obj = null;
        }
        AbstractC150504mE abstractC150504mE = (AbstractC150504mE) obj;
        if (abstractC150504mE == null) {
            return false;
        }
        if (abstractC150504mE.LLJJIJIL.LIZ.get() >= 3) {
            abstractC150504mE.LIZJ(lifecycleOwner, assembler, assemSupervisor, new 0VNJ(r5, assemSupervisor, false));
            1BBv r12 = assemSupervisor.LLJJIJIL;
            if (r12 != null) {
                r12.LIZIZ++;
            }
            return true;
        }
        1BBv r13 = assemSupervisor.LLJJIJIL;
        if (r13 == null) {
            return false;
        }
        r13.LIZJ++;
        return false;
    }
}
