package kotlin.jvm.internal;

import X.02y4;
import X.05Kr;
import X.06Q7;
import X.C02zD;
import X.C033M;
import X.C040A;
import X.C193131JLu;
import X.C1JQA;
import X.C1JQD;
import X.C1JY9;
import X.C1JYJ;
import X.C1JZY;
import X.C209151JvP;
import X.C235711Kx9;
import X.InterfaceC235691Kx7;
import Y.ARunnableS10S0200100_36_I1;
import com.bytedance.android.livesdk.grouplive.inroomranking.board.CompetitionBoardViewModel;
import com.bytedance.android.livesdk.model.message.CompetitionRankListMessage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS19S0300100_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S0300100_36_I1(long j, CompetitionBoardViewModel competitionBoardViewModel, CompetitionRankListMessage competitionRankListMessage, InterfaceC235691Kx7 interfaceC235691Kx7, int i) {
        super(1);
        this.$t = i;
        this.j3 = j;
        this.l0 = competitionBoardViewModel;
        this.l1 = competitionRankListMessage;
        this.l2 = interfaceC235691Kx7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS19S0300100_36_I1) kotlin.jvm.internal.AwS19S0300100_36_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS19S0300100_36_I1(05Kr r3, 05Kr r4, C209151JvP c209151JvP, long j, Function1<Object, Unit> function1) {
        Object obj;
        super(1);
        this.$t = function1;
        this.l0 = r3;
        this.l1 = r4;
        this.j3 = c209151JvP;
        this.l2 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S0300100_36_I1(C1JY9 c1jy9, C1JQD c1jqd, int i, long j, long j2, Function0 function0, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1jy9;
        this.l1 = c1jqd;
        this.j3 = j;
        this.l2 = function0;
    }

    public static final Object invoke$0(AwS19S0300100_36_I1 awS19S0300100_36_I1, Object obj) {
        C1JZY c1jzy = (C1JZY) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestLeaveLinkMicApi");
        sbLIZ.append(", result = ");
        sbLIZ.append(c1jzy.LJFF);
        06Q7.LJIIIZ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ));
        List<C193131JLu> list = c1jzy.LJ;
        if (list == null || list.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("requestLeaveLinkMicApi");
            sbLIZ2.append(", asdasd");
            06Q7.LJ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ2));
        } else if (((C1JY9) awS19S0300100_36_I1.l0).LIZ.LJIIIIZZ() == C1JQD.FINISH || ((C1JY9) awS19S0300100_36_I1.l0).LIZ.LJIIIIZZ() == C1JQD.NONE) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("requestLeaveLinkMicApi");
            sbLIZ3.append(", already reset to ");
            sbLIZ3.append(((C1JY9) awS19S0300100_36_I1.l0).LIZ.LJIIIIZZ());
            06Q7.LJ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ3));
        } else {
            C1JQD c1jqd = (C1JQD) awS19S0300100_36_I1.l1;
            if (c1jqd == C1JQD.START || c1jqd == C1JQD.SETTLE) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("requestLeaveLinkMicApi");
                sbLIZ4.append(", status = ");
                sbLIZ4.append(((C1JY9) awS19S0300100_36_I1.l0).LIZIZ);
                06Q7.LJ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ4));
                ((C1JY9) awS19S0300100_36_I1.l0).LJJIIJ().LJJI = true;
                ((C1JY9) awS19S0300100_36_I1.l0).LJJIIJ().LJJIFFI = true;
                C1JY9 c1jy9 = (C1JY9) awS19S0300100_36_I1.l0;
                C1JQA c1jqa = c1jzy.LJFF;
                C1JYJ c1jyj = (C1JYJ) c1jy9.LJJIII();
                if (c1jyj != null) {
                    c1jyj.LJJIJ(c1jqa.getType());
                }
                ((C1JY9) awS19S0300100_36_I1.l0).LJJJJJL(c1jzy);
                ((C1JY9) awS19S0300100_36_I1.l0).LJJIIJZLJL(awS19S0300100_36_I1.j3, true, c1jzy.LJ);
            } else {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("requestLeaveLinkMicApi");
                sbLIZ5.append(", no need Change current status");
                06Q7.LJ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ5));
            }
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("requestLeaveLinkMicApi");
            sbLIZ6.append(", success callback");
            06Q7.LIZIZ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ6));
            Function0 function0 = (Function0) awS19S0300100_36_I1.l2;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS19S0300100_36_I1 awS19S0300100_36_I1, Object obj) {
        C040A.LIZLLL((C033M) obj, null, null, new C235711Kx9(awS19S0300100_36_I1.j3, (CompetitionBoardViewModel) awS19S0300100_36_I1.l0, (CompetitionRankListMessage) awS19S0300100_36_I1.l1, (InterfaceC235691Kx7) awS19S0300100_36_I1.l2, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS19S0300100_36_I1 awS19S0300100_36_I1, Object obj) {
        05Kr r6 = (05Kr) awS19S0300100_36_I1.l0;
        if (!r6.element) {
            C209151JvP c209151JvP = (C209151JvP) awS19S0300100_36_I1.l1;
            if (c209151JvP.LJIILIIL == awS19S0300100_36_I1.j3) {
                r6.element = true;
                ARunnableS10S0200100_36_I1 aRunnableS10S0200100_36_I1 = c209151JvP.LJIJI;
                if (aRunnableS10S0200100_36_I1 != null) {
                    c209151JvP.LJFF.removeCallbacks(aRunnableS10S0200100_36_I1);
                }
                ((C209151JvP) awS19S0300100_36_I1.l1).LJIJI = null;
                ((Function1) awS19S0300100_36_I1.l2).invoke(obj);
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
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
