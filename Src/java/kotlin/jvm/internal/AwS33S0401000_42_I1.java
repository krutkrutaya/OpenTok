package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C1X9K;
import X.C1XBX;
import X.C263941XAg;
import X.C264081XAu;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS33S0401000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S0401000_42_I1(int i, C264081XAu c264081XAu, C263941XAg c263941XAg, C1XBX c1xbx, C1X9K c1x9k, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c263941XAg;
        this.l1 = c264081XAu;
        this.l2 = c1x9k;
        this.i4 = i;
        this.l3 = c1xbx;
    }

    public static final Object invoke$0(AwS33S0401000_42_I1 awS33S0401000_42_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((C263941XAg) awS33S0401000_42_I1.l0).LJIILLIIL((C264081XAu) awS33S0401000_42_I1.l1)) {
            ((C1X9K) awS33S0401000_42_I1.l2).LIZJ().LJIILLIIL(true, zBooleanValue, false);
            ((C263941XAg) awS33S0401000_42_I1.l0).LJJIIZ(awS33S0401000_42_I1.i4, (C1XBX) awS33S0401000_42_I1.l3, (C1X9K) awS33S0401000_42_I1.l2, "dequeue_download", (C264081XAu) awS33S0401000_42_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS33S0401000_42_I1 awS33S0401000_42_I1, Object obj) {
        Throwable th = (Throwable) obj;
        if (((C263941XAg) awS33S0401000_42_I1.l0).LJIILLIIL((C264081XAu) awS33S0401000_42_I1.l1)) {
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            ((C1X9K) awS33S0401000_42_I1.l2).LIZJ().LJIILLIIL(false, false, false);
            C263941XAg c263941XAg = (C263941XAg) awS33S0401000_42_I1.l0;
            int i = awS33S0401000_42_I1.i4;
            C1XBX c1xbx = (C1XBX) awS33S0401000_42_I1.l3;
            C1X9K c1x9k = (C1X9K) awS33S0401000_42_I1.l2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downloadFacialAlgorithmModel onFailure by ");
            sbLIZ.append(message);
            c263941XAg.LJJIIJZLJL(i, c1xbx, c1x9k, 02y4.LIZIZ(sbLIZ), (C264081XAu) awS33S0401000_42_I1.l1);
        }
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
