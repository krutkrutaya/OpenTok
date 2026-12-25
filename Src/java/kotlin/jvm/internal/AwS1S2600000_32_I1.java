package kotlin.jvm.internal;

import X.009L;
import X.01X7;
import X.02y9;
import X.02zD;
import X.033M;
import X.03cw;
import X.040A;
import X.040F;
import X.C149610sy1;
import X.C1AHP;
import X.C1ANL;
import X.C1ANT;
import X.C2345219qk;
import X.C237821A3c;
import com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS1S2600000_32_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2600000_32_I1(Map map, String str, 033M r5, 01X7 r6, String str2, C2345219qk c2345219qk, TakoMultiTurnThinkingLogicAssem takoMultiTurnThinkingLogicAssem, 03cw r10, int i) {
        super(2);
        this.$t = i;
        this.l2 = map;
        this.s0 = str;
        this.l3 = r5;
        this.l4 = r6;
        this.s1 = str2;
        this.l5 = c2345219qk;
        this.l6 = takoMultiTurnThinkingLogicAssem;
        this.l7 = r10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2600000_32_I1(Map map, String str, TakoMultiTurnThinkingLogicAssem takoMultiTurnThinkingLogicAssem, 01X7 r6, String str2, C2345219qk c2345219qk, C1ANL c1anl, 03cw r10, int i) {
        super(2);
        this.$t = i;
        this.l2 = map;
        this.s0 = str;
        this.l3 = takoMultiTurnThinkingLogicAssem;
        this.l4 = r6;
        this.s1 = str2;
        this.l5 = c2345219qk;
        this.l6 = c1anl;
        this.l7 = r10;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS1S2600000_32_I1 r16, java.lang.Object r17, java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS1S2600000_32_I1.invoke$0(kotlin.jvm.internal.AwS1S2600000_32_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS1S2600000_32_I1 awS1S2600000_32_I1, Object obj, Object obj2) {
        C149610sy1 c149610sy1 = (C149610sy1) obj2;
        C2345219qk c2345219qk = (C2345219qk) ((009L) awS1S2600000_32_I1.l4).getValue();
        if (c2345219qk != null) {
            C237821A3c c237821A3c = C237821A3c.LIZ;
            Map mapLJII = (Map) awS1S2600000_32_I1.l2;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            String str = awS1S2600000_32_I1.s0;
            Integer numLIZ = C1ANT.LIZ(awS1S2600000_32_I1.s1, (C2345219qk) awS1S2600000_32_I1.l5, (009L) awS1S2600000_32_I1.l4);
            c237821A3c.getClass();
            C237821A3c.LIZ(numLIZ, "tikbot_reference_panel_video_click", str, null, null, mapLJII);
            040A.LIZLLL((033M) awS1S2600000_32_I1.l3, (CoroutineContext) null, (040F) null, new C1AHP((TakoMultiTurnThinkingLogicAssem) awS1S2600000_32_I1.l6, c149610sy1, c2345219qk, (C2345219qk) awS1S2600000_32_I1.l5, (03cw) awS1S2600000_32_I1.l7, (Map) awS1S2600000_32_I1.l2, null), 3);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
