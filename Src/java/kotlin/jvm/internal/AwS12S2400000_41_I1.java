package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03KK;
import X.05xg;
import X.0Pvl;
import X.C1UTK;
import X.C1UTS;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.WithoutCartButtonImageInfo;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssemV2;
import com.ss.android.ugc.aweme.feed.model.ContentWithoutCartDaParams;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS12S2400000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS12S2400000_41_I1(C1UTK c1utk, C1UTK c1utk2, String str, String str2, Pair<String, String> pair, Function1<? super String, Unit> function1, Function2<? super Integer, ? super String, Unit> function2) {
        super(0);
        this.$t = function2;
        this.l2 = c1utk;
        this.s0 = c1utk2;
        this.s1 = str;
        this.l3 = str2;
        this.l4 = pair;
        this.l5 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S2400000_41_I1(C1UTK c1utk, String str, String str2, Pair pair, AwS562S0100000_41_I1 awS562S0100000_41_I1, AwS593S0100000_41_I1 awS593S0100000_41_I1, int i) {
        super(0);
        this.$t = i;
        this.l2 = c1utk;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = pair;
        this.l4 = awS562S0100000_41_I1;
        this.l5 = awS593S0100000_41_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S2400000_41_I1(String str, ContentWithoutCartDaParams contentWithoutCartDaParams, 03KK r5, EcSearchNoCartFypBottomButtonAssemV2 ecSearchNoCartFypBottomButtonAssemV2, String str2, WithoutCartButtonImageInfo withoutCartButtonImageInfo, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l2 = contentWithoutCartDaParams;
        this.l3 = r5;
        this.l4 = ecSearchNoCartFypBottomButtonAssemV2;
        this.s1 = str2;
        this.l5 = withoutCartButtonImageInfo;
    }

    public static final Object invoke$0(AwS12S2400000_41_I1 awS12S2400000_41_I1) {
        Effect effectLJFF;
        C1UTK c1utk = (C1UTK) awS12S2400000_41_I1.l2;
        String str = awS12S2400000_41_I1.s0;
        String str2 = awS12S2400000_41_I1.s1;
        Pair<String, String> pair = (Pair) awS12S2400000_41_I1.l3;
        Function1<? super String, Unit> function1 = (Function1) awS12S2400000_41_I1.l4;
        Function2<? super Integer, ? super String, Unit> function2 = (Function2) awS12S2400000_41_I1.l5;
        long jLongValue = ((Number) c1utk.LJIIIIZZ.invoke()).longValue();
        try {
            effectLJFF = c1utk.LIZIZ.LJFF(str2, str);
        } catch (Exception e) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EpResourceFetcher disk lookup failed for resourceId=");
            sbLIZ.append(str);
            sbLIZ.append(": ");
            sbLIZ.append(e.getClass().getSimpleName());
            05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
        }
        if (effectLJFF == null) {
            0Pvl r22 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("EpResourceFetcher disk_cache_miss key=resource panel=");
            sbLIZ2.append(str2);
            sbLIZ2.append(" resourceId=");
            sbLIZ2.append(str);
            05xg.LJIILJJIL(r22, 02y4.LIZIZ(sbLIZ2));
        } else {
            if (c1utk.LJFF(effectLJFF)) {
                if (c0.LJJJJJ(effectLJFF.getPanel())) {
                    effectLJFF.setPanel(str2);
                }
                05xg.LJIILJJIL(0Pvl.LIZIZ, "EpResourceFetcher disk_cache_hit key=resource panel=" + str2 + " resourceId=" + str + " effectId=" + effectLJFF.getEffect_id());
                c1utk.LIZ(effectLJFF.getUnzipPath(), new AwS42S2200000_41_I1(c1utk, str2, str, effectLJFF, 1), new C1UTS(c1utk, str, str2, effectLJFF, jLongValue), new AwS12S2400000_41_I1(c1utk, (C1UTK) str, str2, (String) pair, (Pair<String, String>) function1, (Function1<? super String, Unit>) function2, (Function2<? super Integer, ? super String, Unit>) 1), function1);
                return Unit.LIZ;
            }
            0Pvl r23 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("EpResourceFetcher disk_cache_stale_evict key=resource panel=");
            sbLIZ3.append(str2);
            sbLIZ3.append(" resourceId=");
            sbLIZ3.append(str);
            05xg.LJIILJJIL(r23, 02y4.LIZIZ(sbLIZ3));
            c1utk.LIZIZ.LJIILJJIL(str2, str);
        }
        c1utk.LIZLLL(str, str2, pair, function1, function2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS12S2400000_41_I1 awS12S2400000_41_I1) {
        ((C1UTK) awS12S2400000_41_I1.l2).LIZLLL(awS12S2400000_41_I1.s0, awS12S2400000_41_I1.s1, (Pair) awS12S2400000_41_I1.l3, (Function1) awS12S2400000_41_I1.l4, (Function2) awS12S2400000_41_I1.l5);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$2(kotlin.jvm.internal.AwS12S2400000_41_I1 r10) {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS12S2400000_41_I1.invoke$2(kotlin.jvm.internal.AwS12S2400000_41_I1):java.lang.Object");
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
