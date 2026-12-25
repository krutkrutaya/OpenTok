package kotlin.jvm.internal;

import X.02xh;
import X.02zD;
import X.038Y;
import X.084X;
import X.C0MV3;
import X.C0ZCG;
import X.C0ZDE;
import X.C0ZDF;
import java.io.File;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS70S1200000_16_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS70S1200000_16_I1(038Y r3, String str, 02xh r5, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS70S1200000_16_I1(C0MV3 c0mv3, C0MV3 c0mv32, List<String> list, String str) {
        super(1);
        this.$t = str;
        this.l1 = c0mv3;
        this.l2 = c0mv32;
        this.s0 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS70S1200000_16_I1(List list, List<C0MV3> list2, List<String> list3, String str) {
        super(1);
        this.$t = str;
        this.l1 = list;
        this.l2 = list2;
        this.s0 = list3;
    }

    public static final Object invoke$0(AwS70S1200000_16_I1 awS70S1200000_16_I1, Object obj) {
        C0ZCG c0zcg = (C0ZCG) obj;
        084X r4 = new 084X(new C0ZDE((C0MV3) awS70S1200000_16_I1.l1, (List) awS70S1200000_16_I1.l2, awS70S1200000_16_I1.s0));
        084X<C0ZDF> r1 = c0zcg.LLJJIJI;
        c0zcg.getClass();
        return new C0ZCG(r4, r1);
    }

    public static final Object invoke$1(AwS70S1200000_16_I1 awS70S1200000_16_I1, Object obj) {
        return ((038Y) awS70S1200000_16_I1.l1).invoke(awS70S1200000_16_I1.s0, (File) awS70S1200000_16_I1.l2, obj);
    }

    public static final Object invoke$2(AwS70S1200000_16_I1 awS70S1200000_16_I1, Object obj) {
        C0ZCG c0zcg = (C0ZCG) obj;
        084X r4 = new 084X(new C0ZDF((List) awS70S1200000_16_I1.l1, (List) awS70S1200000_16_I1.l2, awS70S1200000_16_I1.s0));
        084X<C0ZDE> r1 = c0zcg.LL;
        c0zcg.getClass();
        return new C0ZCG(r1, r4);
    }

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
