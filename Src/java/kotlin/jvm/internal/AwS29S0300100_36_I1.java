package kotlin.jvm.internal;

import X.02y4;
import X.05Kr;
import X.06Q7;
import X.0J9T;
import X.0SDI;
import X.0TEm;
import X.0TQY;
import X.1Ele;
import X.C02zD;
import X.C1JFW;
import X.C1K8H;
import X.C209551Jw3;
import X.C210871JyB;
import X.C230691Kp3;
import X.C230951KpT;
import X.C231201Kps;
import X.C231231Kpv;
import X.C231531KqP;
import X.C234661KvS;
import X.C234691KvV;
import X.C234951Kvv;
import X.EnumC231401KqC;
import X.InterfaceC210691Jxt;
import X.InterfaceC210941JyI;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.ui.DecorationTemplateDetailSheetFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS29S0300100_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S0300100_36_I1(05Kr r3, C1JFW c1jfw, long j, AwS43S0200100_36_I1 awS43S0200100_36_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1jfw;
        this.j3 = j;
        this.l2 = awS43S0200100_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S0300100_36_I1(InterfaceC210941JyI interfaceC210941JyI, C210871JyB c210871JyB, 0SDI r5, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = interfaceC210941JyI;
        this.l1 = c210871JyB;
        this.l2 = r5;
        this.j3 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S0300100_36_I1(C230951KpT c230951KpT, long j, C230691Kp3 c230691Kp3, C231231Kpv c231231Kpv, int i) {
        super(0);
        this.$t = i;
        this.l0 = c230951KpT;
        this.j3 = j;
        this.l1 = c230691Kp3;
        this.l2 = c231231Kpv;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S0300100_36_I1(C234661KvS c234661KvS, DataChannel dataChannel, C234691KvV c234691KvV, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c234661KvS;
        this.l1 = dataChannel;
        this.l2 = c234691KvV;
        this.j3 = j;
    }

    public static final Object invoke$0(AwS29S0300100_36_I1 awS29S0300100_36_I1) {
        C209551Jw3.LJII(0J9T.LJIIIZ().LJIILJJIL(), "popup", "switch_random_to_apply");
        0J9T.LJIIIZ().LJFF(C1K8H.WITHDRAW_QUICK_CO_HOST_TO_APPLY, null, 1Ele.UNSPECIFIED);
        InterfaceC210691Jxt interfaceC210691JxtS0 = ((InterfaceC210941JyI) awS29S0300100_36_I1.l0).s0();
        if (interfaceC210691JxtS0 != null) {
            interfaceC210691JxtS0.Ps((C210871JyB) awS29S0300100_36_I1.l1, (0SDI) awS29S0300100_36_I1.l2, false, awS29S0300100_36_I1.j3);
        }
        ((C210871JyB) awS29S0300100_36_I1.l1).LJIIJJI = false;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS29S0300100_36_I1 awS29S0300100_36_I1) {
        C231531KqP c231531KqP = C231531KqP.LIZ;
        String str = ((C230951KpT) awS29S0300100_36_I1.l0).LJII;
        Long lValueOf = Long.valueOf(awS29S0300100_36_I1.j3);
        String str2 = ((C230951KpT) awS29S0300100_36_I1.l0).LJIIIZ;
        C230691Kp3 c230691Kp3 = (C230691Kp3) awS29S0300100_36_I1.l1;
        EnumC231401KqC enumC231401KqC = EnumC231401KqC.DIALOG_SAVE;
        C231201Kps c231201Kps = ((C231231Kpv) awS29S0300100_36_I1.l2).LJI;
        0TEm r8 = c231201Kps != null ? c231201Kps.LIZJ : null;
        c231531KqP.getClass();
        C231531KqP.LJIJJ(str, lValueOf, str2, c230691Kp3, enumC231401KqC, r8);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS29S0300100_36_I1 awS29S0300100_36_I1) {
        C234661KvS c234661KvS = (C234661KvS) awS29S0300100_36_I1.l0;
        DataChannel dataChannel = (DataChannel) awS29S0300100_36_I1.l1;
        C234691KvV c234691KvV = (C234691KvV) awS29S0300100_36_I1.l2;
        long j = awS29S0300100_36_I1.j3;
        c234661KvS.getClass();
        if (C234951Kvv.LIZ(dataChannel) != c234691KvV) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("open detail skipped, room changed themeId=");
            sbLIZ.append(j);
            06Q7.LJIIL("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
        } else {
            DecorationTemplateDetailSheetFragment decorationTemplateDetailSheetFragment = new DecorationTemplateDetailSheetFragment();
            decorationTemplateDetailSheetFragment.LLLLII = dataChannel;
            0TQY.LIZ.getClass();
            c234691KvV.LIZIZ(0TQY.LIZJ(dataChannel, decorationTemplateDetailSheetFragment, "DecorationTemplateDetail", (String) null));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS29S0300100_36_I1 awS29S0300100_36_I1) {
        05Kr r1 = (05Kr) awS29S0300100_36_I1.l0;
        if (!r1.element) {
            r1.element = true;
            C1JFW c1jfw = (C1JFW) awS29S0300100_36_I1.l1;
            c1jfw.LJIIIZ = null;
            c1jfw.LJ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("playInWindow finished battle=");
            sbLIZ.append(awS29S0300100_36_I1.j3);
            sbLIZ.append(", signal end");
            06Q7.LJIIIZ("EnigmaEntranceAnimHelper", 02y4.LIZIZ(sbLIZ));
            Function0 function0 = (Function0) awS29S0300100_36_I1.l2;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
