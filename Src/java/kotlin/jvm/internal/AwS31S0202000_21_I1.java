package kotlin.jvm.internal;

import X.02LM;
import X.0Nnn;
import X.12Vz;
import X.C02zD;
import X.C116560mex;
import com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS31S0202000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S0202000_21_I1(02LM r3, int i, int i2, 0Nnn r6, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = r3;
        this.i2 = i;
        this.i3 = i2;
        this.l1 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S0202000_21_I1(C116560mex c116560mex, BulkManageFragment bulkManageFragment, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = c116560mex;
        this.l1 = bulkManageFragment;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final Object invoke$0(AwS31S0202000_21_I1 awS31S0202000_21_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LIZLLL(0, ((02LM) awS31S0202000_21_I1.l0).getString(awS31S0202000_21_I1.i2), new AwS542S0100000_21_I1((0Nnn) awS31S0202000_21_I1.l1, 288));
        r5.LIZLLL(1, ((02LM) awS31S0202000_21_I1.l0).getString(awS31S0202000_21_I1.i3), new AwS542S0100000_21_I1((0Nnn) awS31S0202000_21_I1.l1, 289));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS31S0202000_21_I1 awS31S0202000_21_I1, Object obj) {
        12Vz r7 = (12Vz) obj;
        r7.LJI(((C116560mex) awS31S0202000_21_I1.l0).LIZJ, new AwS30S0102000_21_I1((BulkManageFragment) awS31S0202000_21_I1.l1, awS31S0202000_21_I1.i2, awS31S0202000_21_I1.i3, 2));
        r7.LJIIIIZZ(2131828743, new AwS30S0102000_21_I1((BulkManageFragment) awS31S0202000_21_I1.l1, awS31S0202000_21_I1.i2, awS31S0202000_21_I1.i3, 3));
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
