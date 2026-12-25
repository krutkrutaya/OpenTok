package kotlin.jvm.internal;

import X.02zD;
import X.03FD;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.05xg;
import X.0uIu;
import X.19gA;
import X.C120670Pvl;
import X.C1HOX;
import X.C1I1B;
import X.C753602y4;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS52S2100000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S2100000_35_I1(String str, String str2, C1I1B c1i1b, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = c1i1b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S2100000_35_I1(String str, String str2, Integer num, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS52S2100000_35_I1(String str, String str2, List<String> list, String str3) {
        super(0);
        this.$t = str3;
        this.s0 = str;
        this.l2 = str2;
        this.s1 = list;
    }

    public static final Object invoke$0(AwS52S2100000_35_I1 awS52S2100000_35_I1) {
        C1HOX c1hox = C1HOX.LIZ;
        String str = awS52S2100000_35_I1.s0;
        c1hox.getClass();
        Set setLJIIJJI = C1HOX.LJIIJJI(str);
        List<String> list = (List) awS52S2100000_35_I1.l2;
        String str2 = awS52S2100000_35_I1.s0;
        String str3 = awS52S2100000_35_I1.s1;
        for (String str4 : list) {
            C1HOX.LIZ.getClass();
            if (!C1HOX.LJIJJLI(str4, setLJIIJJI)) {
                C1HOX.LJIIIZ(str2, str4);
                C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("[MattingPreload] session_cleanup creationId=");
                sbLIZ.append(str2);
                sbLIZ.append(" owner=");
                sbLIZ.append(str3);
                sbLIZ.append(" path_deleted=true");
                05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
                19gA r1 = 19gA.LIZ;
                03FD r0 = 03FD.INSTANCE;
                r1.getClass();
                19gA.LIZIZ(str4, r0);
                C1HOX.LIZIZ.storeBoolean(str4, false);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS52S2100000_35_I1 awS52S2100000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SparkComponent#attachGameContainer: source=");
        sbLIZ.append(awS52S2100000_35_I1.s0);
        sbLIZ.append(" aid=");
        sbLIZ.append(awS52S2100000_35_I1.s1);
        sbLIZ.append(" versionId=");
        sbLIZ.append(((C1I1B) awS52S2100000_35_I1.l2).versionId);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS52S2100000_35_I1 awS52S2100000_35_I1) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uIu("ttsocial_chat_guide_card_show", awS52S2100000_35_I1.s0, awS52S2100000_35_I1.s1, (String) null, (Integer) awS52S2100000_35_I1.l2, (03z4) null), 3);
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
            default:
                return null;
        }
    }
}
