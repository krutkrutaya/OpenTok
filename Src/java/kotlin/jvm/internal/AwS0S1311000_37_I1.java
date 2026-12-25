package kotlin.jvm.internal;

import X.02zD;
import X.07Pa;
import X.084X;
import X.0875;
import X.09Mv;
import X.0AWV;
import X.C205751MaK;
import X.InterfaceC224791NCa;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS0S1311000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i5 = 2131372044;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1311000_37_I1(UISlotAssem uISlotAssem, InterfaceC224791NCa interfaceC224791NCa, String str, AwS527S0100000_37_I1 awS527S0100000_37_I1, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l1 = uISlotAssem;
        this.l2 = interfaceC224791NCa;
        this.s0 = str;
        this.z4 = z;
        this.l3 = awS527S0100000_37_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1311000_37_I1(String str, CarrierType carrierType, boolean z, UpvoteStruct upvoteStruct, UpvoteStruct upvoteStruct2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = carrierType;
        this.z4 = z;
        this.l2 = upvoteStruct;
        this.l3 = upvoteStruct2;
    }

    public static final Object invoke$0(AwS0S1311000_37_I1 awS0S1311000_37_I1, Object obj) {
        0AWV r5 = (0AWV) obj;
        int i = awS0S1311000_37_I1.i5;
        String str = awS0S1311000_37_I1.s0;
        084X r7 = new 084X(new C205751MaK(i, str, (CarrierType) awS0S1311000_37_I1.l1, awS0S1311000_37_I1.z4));
        UpvoteStruct upvoteStructLIZJ = (UpvoteStruct) awS0S1311000_37_I1.l2;
        if (upvoteStructLIZJ == null) {
            upvoteStructLIZJ = 09Mv.LIZJ(0875.LJII(str));
        }
        return 0AWV.LIZ(r5, (07Pa) null, r7, upvoteStructLIZJ, (UpvoteStruct) awS0S1311000_37_I1.l3, (Integer) null, 35);
    }

    public static final Object invoke$1(AwS0S1311000_37_I1 awS0S1311000_37_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((UISlotAssem) awS0S1311000_37_I1.l1, new AwS19S1210000_37_I1((InterfaceC224791NCa) awS0S1311000_37_I1.l2, (InterfaceC224791NCa) awS0S1311000_37_I1.s0, (String) awS0S1311000_37_I1.z4, (boolean) awS0S1311000_37_I1.l3, (Function0<Boolean>) 3));
        assembler.gb3((UISlotAssem) awS0S1311000_37_I1.l1, new AwS33S0001000_37_I1(awS0S1311000_37_I1.i5, 20));
        return Unit.LIZ;
    }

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
