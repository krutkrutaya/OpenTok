package kotlin.jvm.internal;

import X.02y4;
import X.06Q7;
import X.09uT;
import X.0J9T;
import X.0RXi;
import X.C02zD;
import X.C198761Jee;
import X.C198771Jef;
import X.C1JWA;
import X.C211251Jyn;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS13S0100200_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public long j1;
    public long j2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0100200_36_I1(C198761Jee c198761Jee, long j, long j2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c198761Jee;
        this.j1 = j;
        this.j2 = j2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0100200_36_I1(C198771Jef c198771Jef, long j, long j2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c198771Jef;
        this.j1 = j;
        this.j2 = j2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0100200_36_I1(C211251Jyn c211251Jyn, long j, long j2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c211251Jyn;
        this.j1 = j;
        this.j2 = j2;
    }

    public static final Object invoke$0(AwS13S0100200_36_I1 awS13S0100200_36_I1) throws JSONException, 09uT {
        if (((C198771Jef) awS13S0100200_36_I1.l0).LJIILIIL.getValue() != 0RXi.MATCH_TYPE_1V1) {
            C1JWA c1jwa = C1JWA.TIME_OUT;
            C198771Jef c198771Jef = (C198771Jef) awS13S0100200_36_I1.l0;
            c198771Jef.LJJIII(awS13S0100200_36_I1.j2, c198771Jef.LJJJ, c1jwa, null, null, null, null);
        } else if (0J9T.LJII().LJJJJ().size() >= 2 || !((C198771Jef) awS13S0100200_36_I1.l0).LJJIJIIJIL()) {
            C1JWA c1jwa2 = C1JWA.TIME_OUT;
            C198771Jef c198771Jef2 = (C198771Jef) awS13S0100200_36_I1.l0;
            boolean z = c198771Jef2.LJJJ;
            int i = c198771Jef2.LJJJJZI;
            c198771Jef2.LJJIII(awS13S0100200_36_I1.j2, z, c1jwa2, Long.valueOf(awS13S0100200_36_I1.j1), Integer.valueOf(i), c198771Jef2.LJJJLIIL, null);
        } else {
            06Q7.LIZIZ("CombinedMatchInviterViewModel", "Timeout! Call cancel Co-Host invitation cuz it's not connected");
            C198771Jef c198771Jef3 = (C198771Jef) awS13S0100200_36_I1.l0;
            c198771Jef3.LJIIJJI(awS13S0100200_36_I1.j1, c198771Jef3.LJJIZ.LIZIZ, c198771Jef3.LJJJLIIL, false);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS13S0100200_36_I1 r11) {
        /*
            java.lang.Object r10 = r11.l0
            X.1Jyn r10 = (X.C211251Jyn) r10
            X.1Jy7 r9 = r10.LLJZ
            java.lang.String r4 = "BattlePairViewBinder"
            if (r9 != 0) goto L24
            long r2 = r11.j1
            int r0 = X.C211251Jyn.LLL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "ensure complete: boundData null playbookId="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIL(r4, r0)
        L21:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L24:
            com.bytedance.android.livesdk.chatroom.interact.model.BattleOptPair r0 = r9.LJ
            com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo r6 = r0.optPairInfo
            r5 = 0
            if (r6 == 0) goto L45
            long r2 = r6.playbookId
            long r0 = r11.j1
            int r7 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r7 != 0) goto L45
            long r7 = r11.j2
            r1 = 0
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 <= 0) goto L41
            long r1 = r6.mappingId
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto L45
        L41:
            r10.p6(r9, r5)
            goto L21
        L45:
            int r0 = X.C211251Jyn.LLL
            java.lang.StringBuilder r5 = X.02y4.LIZ()
            java.lang.String r0 = "ensure complete: skip rebind want playbookId="
            r5.append(r0)
            long r0 = r11.j1
            r5.append(r0)
            java.lang.String r3 = " mappingId="
            r5.append(r3)
            long r0 = r11.j2
            r5.append(r0)
            java.lang.String r0 = " have playbookId="
            r5.append(r0)
            r2 = 0
            if (r6 == 0) goto L86
            long r0 = r6.playbookId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L6d:
            r5.append(r0)
            r5.append(r3)
            if (r6 == 0) goto L7b
            long r0 = r6.mappingId
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L7b:
            r5.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r5)
            X.06Q7.LJIIL(r4, r0)
            goto L21
        L86:
            r0 = r2
            goto L6d
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS13S0100200_36_I1.invoke$1(kotlin.jvm.internal.AwS13S0100200_36_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS13S0100200_36_I1 awS13S0100200_36_I1) throws JSONException, 09uT {
        int size = 0J9T.LJII().LJJJJ().size();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Timeout! coHostAnchorCount:");
        sbLIZ.append(size);
        06Q7.LIZIZ("TwoMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
        if (size >= 2 || !((C198761Jee) awS13S0100200_36_I1.l0).LJJII()) {
            06Q7.LIZIZ("TwoMatchInviterViewModel", "Timeout! Request battle/cancel");
            C1JWA c1jwa = C1JWA.TIME_OUT;
            C198761Jee c198761Jee = (C198761Jee) awS13S0100200_36_I1.l0;
            c198761Jee.LJIJJ(awS13S0100200_36_I1.j2, c198761Jee.LJJIII, c1jwa, awS13S0100200_36_I1.j1, c198761Jee.LJJIJL, c198761Jee.LJJIJIL, null);
        } else {
            06Q7.LJIIL("TwoMatchInviterViewModel", "Timeout! Call cancel Co-Host invitation cuz it's not connected");
            C198761Jee c198761Jee2 = (C198761Jee) awS13S0100200_36_I1.l0;
            c198761Jee2.LJIIJJI(awS13S0100200_36_I1.j1, c198761Jee2.LJJIZ.LIZIZ, c198761Jee2.LJJIJIL, false);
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
            default:
                return null;
        }
    }
}
