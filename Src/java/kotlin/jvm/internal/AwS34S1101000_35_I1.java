package kotlin.jvm.internal;

import X.02zD;
import X.03LW;
import X.C1Ek6;
import X.C296001Hyc;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS34S1101000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S1101000_35_I1(int i, PlayablePlaybackVM playablePlaybackVM, String str, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l1 = playablePlaybackVM;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S1101000_35_I1(C296001Hyc c296001Hyc, String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = c296001Hyc;
        this.s0 = str;
        this.i2 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS34S1101000_35_I1 r6, java.lang.Object r7) {
        /*
            X.1IMe r7 = (X.C302621IMe) r7
            kotlin.jvm.internal.AwS144S0101000_35_I1 r2 = new kotlin.jvm.internal.AwS144S0101000_35_I1
            int r1 = r6.i2
            r0 = 5
            r2.<init>(r1, r7, r0)
            r0 = 0
            X.0uG0.LIZLLL(r0, r2)
            int r4 = r6.i2
            r0 = 107(0x6b, float:1.5E-43)
            if (r4 != r0) goto L25
            java.lang.Object r2 = r6.l1
            com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM r2 = (com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM) r2
            kotlin.jvm.internal.AwS31S0001000_35_I1 r1 = new kotlin.jvm.internal.AwS31S0001000_35_I1
            r0 = 15
            r1.<init>(r4, r0)
            r2.setState(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            int r1 = r7.LLJJIJIL
            if (r1 == 0) goto L9f
            r0 = 1
            if (r1 == r0) goto L79
            r0 = 2
            if (r1 == r0) goto L66
            r0 = 3
            if (r1 == r0) goto L66
            r0 = 4
            if (r1 == r0) goto L39
            r0 = 5
            if (r1 == r0) goto L79
            goto L22
        L39:
            r5 = 106(0x6a, float:1.49E-43)
            if (r4 != r5) goto L4f
            boolean r0 = r7.LLJJIJI
            if (r0 != 0) goto L4f
            java.lang.Object r2 = r6.l1
            com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM r2 = (com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM) r2
            kotlin.jvm.internal.AwS31S0001000_35_I1 r1 = new kotlin.jvm.internal.AwS31S0001000_35_I1
            r0 = 19
            r1.<init>(r4, r0)
            r2.setState(r1)
        L4f:
            int r3 = r6.i2
            if (r3 != r5) goto L22
            boolean r0 = r7.LLJJIJI
            if (r0 == 0) goto L22
            java.lang.Object r2 = r6.l1
            com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM r2 = (com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM) r2
            kotlin.jvm.internal.AwS31S0001000_35_I1 r1 = new kotlin.jvm.internal.AwS31S0001000_35_I1
            r0 = 20
            r1.<init>(r3, r0)
            r2.setState(r1)
            goto L22
        L66:
            r0 = 105(0x69, float:1.47E-43)
            if (r4 != r0) goto L22
            java.lang.Object r2 = r6.l1
            com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM r2 = (com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM) r2
            kotlin.jvm.internal.AwS31S0001000_35_I1 r1 = new kotlin.jvm.internal.AwS31S0001000_35_I1
            r0 = 18
            r1.<init>(r4, r0)
            r2.setState(r1)
            goto L22
        L79:
            r0 = 103(0x67, float:1.44E-43)
            if (r4 != r0) goto L8c
            java.lang.Object r2 = r6.l1
            com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM r2 = (com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM) r2
            kotlin.jvm.internal.AwS31S0001000_35_I1 r1 = new kotlin.jvm.internal.AwS31S0001000_35_I1
            r0 = 16
            r1.<init>(r4, r0)
            r2.setState(r1)
            goto L22
        L8c:
            r0 = 104(0x68, float:1.46E-43)
            if (r4 != r0) goto L22
            java.lang.Object r2 = r6.l1
            com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM r2 = (com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM) r2
            kotlin.jvm.internal.AwS31S0001000_35_I1 r1 = new kotlin.jvm.internal.AwS31S0001000_35_I1
            r0 = 17
            r1.<init>(r4, r0)
            r2.setState(r1)
            goto L22
        L9f:
            r0 = 101(0x65, float:1.42E-43)
            if (r4 != r0) goto L22
            java.lang.Object r3 = r6.l1
            com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM r3 = (com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM) r3
            kotlin.jvm.internal.AwS12S1001000_35_I1 r2 = new kotlin.jvm.internal.AwS12S1001000_35_I1
            java.lang.String r1 = r6.s0
            r0 = 2
            r2.<init>(r1, r4, r0)
            r3.setState(r2)
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS34S1101000_35_I1.invoke$0(kotlin.jvm.internal.AwS34S1101000_35_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS34S1101000_35_I1 awS34S1101000_35_I1, Object obj) {
        String str = (String) obj;
        C296001Hyc c296001Hyc = (C296001Hyc) awS34S1101000_35_I1.l1;
        String str2 = awS34S1101000_35_I1.s0;
        int i = awS34S1101000_35_I1.i2;
        Integer num = (Integer) ((LinkedHashMap) c296001Hyc.LJIIL).get(str2);
        if (num != null && num.intValue() == i) {
            c296001Hyc.LJIILJJIL.remove(str2);
            c296001Hyc.LJIILL.put(str2, C1Ek6.IDLE);
            if (!c0.LJJJJJ(str)) {
                c296001Hyc.LJIIJJI.put(str2, str);
            }
            c296001Hyc.LIZLLL();
            c296001Hyc.LJIJJ.LIZ(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS34S1101000_35_I1 awS34S1101000_35_I1, Object obj) {
        C296001Hyc c296001Hyc = (C296001Hyc) awS34S1101000_35_I1.l1;
        String str = awS34S1101000_35_I1.s0;
        int i = awS34S1101000_35_I1.i2;
        Integer num = (Integer) ((LinkedHashMap) c296001Hyc.LJIIL).get(str);
        if (num != null && num.intValue() == i) {
            c296001Hyc.LJIILJJIL.put(str, obj);
            c296001Hyc.LJIILL.put(str, C1Ek6.FAILED);
            c296001Hyc.LIZLLL();
            c296001Hyc.LJIJJ.LIZ(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS34S1101000_35_I1 awS34S1101000_35_I1, Object obj) {
        03LW r3 = (03LW) obj;
        Integer num = (Integer) ((LinkedHashMap) ((C296001Hyc) awS34S1101000_35_I1.l1).LJIIL).get(awS34S1101000_35_I1.s0);
        int i = awS34S1101000_35_I1.i2;
        if (num == null || num.intValue() != i) {
            r3.LIZ((CancellationException) null);
        } else {
            ((C296001Hyc) awS34S1101000_35_I1.l1).LJIILIIL.put(awS34S1101000_35_I1.s0, r3);
        }
        return Unit.LIZ;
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
            default:
                return null;
        }
    }
}
