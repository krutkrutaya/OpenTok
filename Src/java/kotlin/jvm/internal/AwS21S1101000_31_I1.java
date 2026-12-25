package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0OAP;
import X.C18CV;
import X.C18EB;
import X.C18EV;
import X.C18LM;
import X.C18QI;
import X.C18QN;
import X.C18ZM;
import X.C2852318Ef;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS21S1101000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S1101000_31_I1(int i, String str, C18LM c18lm, int i2) {
        super(0);
        this.$t = i2;
        this.i2 = i;
        this.s0 = str;
        this.l1 = c18lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S1101000_31_I1(C18EB c18eb, int i, String str, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = c18eb;
        this.i2 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S1101000_31_I1(C18EV c18ev, int i, String str, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = c18ev;
        this.i2 = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS21S1101000_31_I1 awS21S1101000_31_I1) {
        0OAP r3 = ((C18EV) awS21S1101000_31_I1.l1).LIZJ;
        if (r3 != null) {
            int i = awS21S1101000_31_I1.i2;
            String str = awS21S1101000_31_I1.s0;
            if (str == null) {
                str = "";
            }
            r3.LIZIZ(new C2852318Ef(i, str));
        }
        ((C18EV) awS21S1101000_31_I1.l1).LIZJ = null;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS21S1101000_31_I1 awS21S1101000_31_I1) {
        0OAP r3 = ((C18EV) awS21S1101000_31_I1.l1).LIZJ;
        if (r3 != null) {
            int i = awS21S1101000_31_I1.i2;
            String str = awS21S1101000_31_I1.s0;
            if (str == null) {
                str = "";
            }
            r3.LIZIZ(new C2852318Ef(i, str));
        }
        ((C18EV) awS21S1101000_31_I1.l1).LIZJ = null;
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS21S1101000_31_I1 awS21S1101000_31_I1) {
        ((C18EB) awS21S1101000_31_I1.l1).LJJIIJZLJL(new C18CV(awS21S1101000_31_I1.i2, awS21S1101000_31_I1.s0, 4));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS21S1101000_31_I1 awS21S1101000_31_I1) {
        C18LM c18lm;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MattingLifecycle - onMattingErrorCallback error=");
        sbLIZ.append(awS21S1101000_31_I1.i2);
        sbLIZ.append(" slotUUID=");
        sbLIZ.append(awS21S1101000_31_I1.s0);
        sbLIZ.append(" curMattingState.mattingType=");
        sbLIZ.append(C18QI.LJIIJ.LIZIZ);
        C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ));
        CopyOnWriteArraySet<C18QN> copyOnWriteArraySet = C18QI.LIZ;
        String str = awS21S1101000_31_I1.s0;
        int i = awS21S1101000_31_I1.i2;
        Iterator<C18QN> it2 = copyOnWriteArraySet.iterator();
        while (it2.hasNext()) {
            C18QN next = it2.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(i);
            sbLIZ2.append("");
            next.LIZJ(str, 02y4.LIZIZ(sbLIZ2), "");
        }
        if (!C18QI.LIZ.isEmpty() && (c18lm = (C18LM) awS21S1101000_31_I1.l1) != null) {
            c18lm.Tl().LIZJ(Boolean.TRUE, "editing_matting_task_ready", true);
        }
        return Unit.LIZ;
    }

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
