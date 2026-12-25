package kotlin.jvm.internal;

import X.09jx;
import X.0QNZ;
import X.C02zD;
import X.C03KJ;
import X.C03KK;
import X.C665808wA;
import X.InterfaceC121403dv;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS66S1300000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS66S1300000_21_I1(C03KJ c03kj, C03KJ<Runnable> c03kj2, NetworkStandardUIServiceImpl networkStandardUIServiceImpl, C03KK c03kk, String str) {
        super(1);
        this.$t = str;
        this.l1 = c03kj;
        this.l3 = c03kj2;
        this.l2 = networkStandardUIServiceImpl;
        this.s0 = c03kk;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS66S1300000_21_I1(ReusedUIAssem reusedUIAssem, ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem2, ReusedAssem<? extends InterfaceC121403dv> reusedAssem, 09jx r6, String str) {
        super(1);
        this.$t = str;
        this.l1 = reusedUIAssem;
        this.l2 = reusedUIAssem2;
        this.l3 = reusedAssem;
        this.s0 = r6;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS66S1300000_21_I1 awS66S1300000_21_I1, Object obj) {
        Runnable runnable = (Runnable) ((C03KJ) awS66S1300000_21_I1.l1).element;
        if (runnable != null) {
            runnable.run();
        }
        ((NetworkStandardUIServiceImpl) awS66S1300000_21_I1.l3).onEvent(((C03KK) awS66S1300000_21_I1.l2).element, awS66S1300000_21_I1.s0, "accept");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS66S1300000_21_I1 awS66S1300000_21_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        ((ReusedUIAssem) awS66S1300000_21_I1.l1).subscribeChildAssemState(assembler, new C665808wA(true));
        ReusedAssem reusedAssem = (ReusedAssem) awS66S1300000_21_I1.l2;
        if (reusedAssem instanceof ReusedUISlotAssem) {
            assembler.bb3((ReusedUIAssem) awS66S1300000_21_I1.l1, new AwS75S1200000_21_I1(reusedAssem, (ReusedAssem<? extends InterfaceC121403dv>) awS66S1300000_21_I1.l3, (09jx) awS66S1300000_21_I1.s0, (String) 10));
        } else {
            assembler.Za3((ReusedUIAssem) awS66S1300000_21_I1.l1, new 0QNZ(reusedAssem));
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
