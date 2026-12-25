package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupResult;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213671K6l extends AbstractC215551KDr<0W4S, InviteGroupResult> {
    public final 0IRU LIZIZ;
    public final long LIZJ;
    public final InterfaceC204001Jn6 LIZLLL;
    public final 0Pem LJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213671K6l(0IRU r3, long j, 0Pen r6) {
        super(null);
        17g1 r1 = 17g1.LIZ;
        this.LIZIZ = r3;
        this.LIZJ = j;
        this.LIZLLL = r1;
        this.LJ = r6;
    }

    @Override // X.AbstractC215551KDr
    public final boolean LIZ(0W4S r13, AbstractC213651K6j abstractC213651K6j, 0W3c<InviteGroupResult> r15) {
        Integer num;
        0W4S r132 = r13;
        int iIntValue = 0;
        if (!Intrinsics.LJI(abstractC213651K6j, C213661K6k.LIZ)) {
            AbstractC215551KDr<DATA, RESULT> abstractC215551KDr = this.LIZ;
            if (abstractC215551KDr != 0) {
                return abstractC215551KDr.LIZ(r132, abstractC213651K6j, r15);
            }
            return false;
        }
        long jLJIIL = r132.LJFF.sourceType == 86 ? C202191JkB.LJIIL() : 0L;
        Map map = r132.LJIIIIZZ;
        if (map != null) {
            Object obj = map.get("BATTLE_INVITE_TYPE_DIRECT_BATTLE");
            if ((obj instanceof Integer) && (num = (Integer) obj) != null) {
                iIntValue = num.intValue();
            }
        }
        C198891Jer c198891Jer = new C198891Jer(jLJIIL, iIntValue, 0RXi.MATCH_TYPE_1V1, Collections.singletonList(Long.valueOf(this.LIZJ)), Collections.singletonList(Long.valueOf(r132.LIZIZ)), new C198951Jex(new AwS557S0100000_36_I1(r15, (0W3c<InviteGroupResult>) 478), new AwS218S0300000_36_I1(this, (C213671K6l) r132, (0W4S) r15, (0W3c<InviteGroupResult>) 17)), new C198971Jez(r132.LJFF.sourceType, r132.LIZJ));
        InterfaceC204001Jn6 interfaceC204001Jn6 = this.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sent battle invite to Match service. request=");
        sbLIZ.append(c198891Jer);
        interfaceC204001Jn6.d("QuickBattleInvite", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.LIZIZ(c198891Jer);
        return true;
    }
}
