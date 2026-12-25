package kotlin.jvm.internal;

import X.C02zD;
import X.C206231Jqh;
import X.C206261Jqk;
import X.C206381Jqw;
import X.C210871JyB;
import X.C210911JyF;
import X.InterfaceC210941JyI;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS37S0310000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS37S0310000_36_I1(InterfaceC210941JyI interfaceC210941JyI, C210871JyB c210871JyB, boolean z, long j, AwS0S0320100_36_I1 awS0S0320100_36_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = interfaceC210941JyI;
        this.l1 = c210871JyB;
        this.z3 = z;
        this.l2 = awS0S0320100_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS37S0310000_36_I1(UUID uuid, ItemInfo4FE itemInfo4FE, boolean z, BattleItem4FEModel battleItem4FEModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = uuid;
        this.l1 = itemInfo4FE;
        this.z3 = z;
        this.l2 = battleItem4FEModel;
    }

    public static final Object invoke$0(AwS37S0310000_36_I1 awS37S0310000_36_I1, Object obj) {
        C206231Jqh c206231Jqh = (C206231Jqh) obj;
        List listSingletonList = Collections.singletonList(new C206261Jqk((UUID) awS37S0310000_36_I1.l0));
        ItemInfo4FE itemInfo4FE = (ItemInfo4FE) awS37S0310000_36_I1.l1;
        C206381Jqw c206381Jqw = new C206381Jqw(listSingletonList, itemInfo4FE, itemInfo4FE.itemType, awS37S0310000_36_I1.z3);
        boolean z = awS37S0310000_36_I1.z3;
        BattleItem4FEModel battleItem4FEModel = z ? (BattleItem4FEModel) awS37S0310000_36_I1.l2 : c206231Jqh.LL;
        BattleItem4FEModel battleItem4FEModel2 = !z ? (BattleItem4FEModel) awS37S0310000_36_I1.l2 : c206231Jqh.LLJJJJJIL;
        BattleItem4FEModel battleItem4FEModel3 = c206231Jqh.LLJJIJI;
        BattleItem4FEModel battleItem4FEModel4 = c206231Jqh.LLJJIJIIJIL;
        BattleItem4FEModel battleItem4FEModel5 = c206231Jqh.LLJJIJIL;
        BattleItem4FEModel battleItem4FEModel6 = c206231Jqh.LLJJJ;
        BattleItem4FEModel battleItem4FEModel7 = c206231Jqh.LLJJJIL;
        BattleItem4FEModel battleItem4FEModel8 = c206231Jqh.LLJJJJ;
        BattleItem4FEModel battleItem4FEModel9 = c206231Jqh.LLJJJJLIIL;
        BattleItem4FEModel battleItem4FEModel10 = c206231Jqh.LLJJL;
        BattleItem4FEModel battleItem4FEModel11 = c206231Jqh.LLJJLIIIJLLLLLLLZ;
        BattleItem4FEModel battleItem4FEModel12 = c206231Jqh.LLJL;
        BattleItem4FEModel battleItem4FEModel13 = c206231Jqh.LLJLIL;
        BattleItem4FEModel battleItem4FEModel14 = c206231Jqh.LLJLILLLLZIIL;
        c206231Jqh.getClass();
        return C206231Jqh.LIZ(battleItem4FEModel, battleItem4FEModel3, battleItem4FEModel4, battleItem4FEModel5, battleItem4FEModel6, battleItem4FEModel7, battleItem4FEModel8, battleItem4FEModel2, battleItem4FEModel9, battleItem4FEModel10, battleItem4FEModel11, battleItem4FEModel12, battleItem4FEModel13, battleItem4FEModel14, c206381Jqw);
    }

    public static final Object invoke$1(AwS37S0310000_36_I1 awS37S0310000_36_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C210911JyF c210911JyF = C210911JyF.LIZ;
            InterfaceC210941JyI interfaceC210941JyI = (InterfaceC210941JyI) awS37S0310000_36_I1.l0;
            C210871JyB c210871JyB = (C210871JyB) awS37S0310000_36_I1.l1;
            boolean z = awS37S0310000_36_I1.z3;
            Function0 function0 = (Function0) awS37S0310000_36_I1.l2;
            c210911JyF.getClass();
            if (!C210911JyF.LJ(interfaceC210941JyI, new AwS57S0310000_36_I1(interfaceC210941JyI, (InterfaceC210941JyI) c210871JyB, (C210871JyB) z, (boolean) function0, (Function0<Unit>) 4))) {
                C210911JyF.LIZIZ(interfaceC210941JyI, c210871JyB, z, function0);
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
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
