package kotlin.jvm.internal;

import X.02zD;
import X.039z;
import X.0IRU;
import X.0SfQ;
import X.C1508112Vz;
import X.C15NO;
import X.C15XO;
import X.C15eW;
import X.C16A4;
import X.C16A7;
import X.C16AC;
import X.C16AK;
import X.C1884616Zu;
import X.C21500Mqc;
import X.C2242617qY;
import X.C2252317s7;
import X.C2277617wC;
import X.C2286117xZ;
import X.C2286217xa;
import X.C2286517xd;
import X.C2286817xg;
import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingSubPageFragment;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.keva.Keva;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS31S0310000_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S0310000_30_I1(CreatorRankingSubPageFragment creatorRankingSubPageFragment, RankTypeV2 rankTypeV2, C2242617qY c2242617qY, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = creatorRankingSubPageFragment;
        this.l1 = rankTypeV2;
        this.l2 = c2242617qY;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS31S0310000_30_I1(Map map, Map<Integer, C2286817xg> map2, C2286117xZ c2286117xZ, C2286517xd c2286517xd, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = map;
        this.l1 = map2;
        this.l2 = c2286117xZ;
        this.z3 = c2286517xd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S0310000_30_I1(boolean z, 039z r4, C1884616Zu c1884616Zu, C15XO c15xo, int i) {
        super(1);
        this.$t = i;
        this.z3 = z;
        this.l0 = r4;
        this.l1 = c1884616Zu;
        this.l2 = c15xo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S0310000_30_I1(boolean z, C16A4 c16a4, C16AC c16ac, C16A7 c16a7, int i) {
        super(1);
        this.$t = i;
        this.z3 = z;
        this.l0 = c16a4;
        this.l1 = c16ac;
        this.l2 = c16a7;
    }

    public static final Object invoke$0(AwS31S0310000_30_I1 awS31S0310000_30_I1, Object obj) {
        if (awS31S0310000_30_I1.z3 && ((039z) awS31S0310000_30_I1.l0).isChecked()) {
            Keva keva = C15eW.LIZ;
            C15eW.LIZ.storeLong(C15eW.LJ(), C21500Mqc.LIZJ());
        }
        0IRU r4 = 0IRU.LIZ();
        C1884616Zu c1884616Zu = (C1884616Zu) awS31S0310000_30_I1.l1;
        r4.LIZIZ(new C15NO(c1884616Zu.LIZ, c1884616Zu.LIZJ));
        0SfQ r2 = 0SfQ.LJIIJ;
        C1884616Zu c1884616Zu2 = (C1884616Zu) awS31S0310000_30_I1.l1;
        long j = c1884616Zu2.LIZ;
        r2.LJJIFFI(c1884616Zu2.LIZJ, ((C15XO) awS31S0310000_30_I1.l2).LL, j, "first_time", "send", false);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS31S0310000_30_I1 awS31S0310000_30_I1, Object obj) {
        C1508112Vz c1508112Vz = (C1508112Vz) obj;
        c1508112Vz.LJI(2131861676, new AwS31S0310000_30_I1(awS31S0310000_30_I1.z3, (039z) awS31S0310000_30_I1.l0, (C1884616Zu) awS31S0310000_30_I1.l1, (C15XO) awS31S0310000_30_I1.l2, 0));
        c1508112Vz.LJIIIIZZ(2131829291, new AwS371S0200000_30_I1((C1884616Zu) awS31S0310000_30_I1.l1, (C15XO) awS31S0310000_30_I1.l2, 7));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS31S0310000_30_I1 awS31S0310000_30_I1, Object obj) {
        ((Number) obj).longValue();
        ((CreatorRankingSubPageFragment) awS31S0310000_30_I1.l0).MY().onEvent(new C2252317s7(((RankTypeV2) awS31S0310000_30_I1.l1).type, ((C2242617qY) awS31S0310000_30_I1.l2).LIZIZ, awS31S0310000_30_I1.z3));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS31S0310000_30_I1 awS31S0310000_30_I1, Object obj) {
        return C16AK.LIZ((C16AK) obj, (C16A7) awS31S0310000_30_I1.l2, C16A4.LIZIZ((C16A4) awS31S0310000_30_I1.l0, null, awS31S0310000_30_I1.z3 ? false : ((C16A4) awS31S0310000_30_I1.l0).LIZIZ, false, null, null, null, false, false, null, false, null, (C16AC) awS31S0310000_30_I1.l1, null, null, false, null, null, null, false, false, 1046525), null, null, 12);
    }

    public static final Object invoke$4(AwS31S0310000_30_I1 awS31S0310000_30_I1, Object obj) {
        C2277617wC c2277617wC = (C2277617wC) obj;
        Map map = (Map) awS31S0310000_30_I1.l0;
        ((C2286117xZ) awS31S0310000_30_I1.l1).getClass();
        C2286817xg c2286817xg = (C2286817xg) map.get(Integer.valueOf(c2277617wC.LIZ.LJI));
        if (c2286817xg == null) {
            return null;
        }
        C2286117xZ c2286117xZ = (C2286117xZ) awS31S0310000_30_I1.l1;
        C2286517xd c2286517xd = (C2286517xd) awS31S0310000_30_I1.l2;
        c2286117xZ.getClass();
        int iLIZIZ = C2286117xZ.LIZIZ(c2286517xd, c2277617wC);
        if (iLIZIZ == Integer.MAX_VALUE) {
            return null;
        }
        if (!c2286817xg.LIZJ || awS31S0310000_30_I1.z3) {
            return new C2286217xa(c2277617wC, iLIZIZ);
        }
        return null;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
