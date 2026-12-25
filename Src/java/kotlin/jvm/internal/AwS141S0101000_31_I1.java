package kotlin.jvm.internal;

import X.02zD;
import X.036Q;
import X.0OAP;
import X.C18AH;
import X.C18EV;
import X.C19DV;
import X.C2931518dd;
import X.C2940318f3;
import X.C2992018nO;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS141S0101000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S0101000_31_I1(int i, C2931518dd c2931518dd, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c2931518dd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S0101000_31_I1(C18AH c18ah, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c18ah;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S0101000_31_I1(C18EV c18ev, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c18ev;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S0101000_31_I1(C2940318f3 c2940318f3, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c2940318f3;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S0101000_31_I1(C19DV c19dv, String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c19dv;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS141S0101000_31_I1(List list, List<? extends Function0<Unit>> list2, int i) {
        super(0);
        this.$t = i;
        this.l0 = list;
        this.i1 = list2;
    }

    public static final Object invoke$0(AwS141S0101000_31_I1 awS141S0101000_31_I1) {
        0OAP r2 = ((C18EV) awS141S0101000_31_I1.l0).LIZJ;
        if (r2 != null) {
            r2.onProgress((int) (awS141S0101000_31_I1.i1 * 0.95f));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS141S0101000_31_I1 awS141S0101000_31_I1) {
        ((C18AH) awS141S0101000_31_I1.l0).LJI.onProgress(awS141S0101000_31_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS141S0101000_31_I1 awS141S0101000_31_I1) {
        ((Function0) ListProtector.get((List) awS141S0101000_31_I1.l0, awS141S0101000_31_I1.i1)).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS141S0101000_31_I1 awS141S0101000_31_I1) {
        ((Function0) ListProtector.get((List) awS141S0101000_31_I1.l0, awS141S0101000_31_I1.i1)).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS141S0101000_31_I1 awS141S0101000_31_I1) {
        ((C2940318f3) awS141S0101000_31_I1.l0).LIZ.onSeekDone(awS141S0101000_31_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS141S0101000_31_I1 awS141S0101000_31_I1) {
        ((C19DV) awS141S0101000_31_I1.l0).LIZIZ(awS141S0101000_31_I1.i1, 0);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS141S0101000_31_I1 awS141S0101000_31_I1) {
        C2992018nO itemFrameViewFromXml;
        if (awS141S0101000_31_I1.i1 >= 0) {
            int size = ((ArrayList) ((C2931518dd) awS141S0101000_31_I1.l0).LLJJIJI).size();
            int i = awS141S0101000_31_I1.i1;
            if (size > i && (itemFrameViewFromXml = ((036Q) ListProtector.get(((C2931518dd) awS141S0101000_31_I1.l0).LLJJIJI, i)).getItemFrameViewFromXml()) != null) {
                itemFrameViewFromXml.invalidate();
            }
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
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
