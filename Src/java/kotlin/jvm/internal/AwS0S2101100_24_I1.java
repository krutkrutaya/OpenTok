package kotlin.jvm.internal;

import X.02zD;
import X.C0rVT;
import X.C0rWJ;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S2101100_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public long j4;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2101100_24_I1(C0rVT c0rVT, long j, String str, int i, String str2, int i2) {
        super(0);
        this.$t = i2;
        this.l2 = c0rVT;
        this.j4 = j;
        this.s0 = str;
        this.i3 = i;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2101100_24_I1(C0rWJ c0rWJ, long j, String str, int i, String str2, int i2) {
        super(0);
        this.$t = i2;
        this.l2 = c0rWJ;
        this.j4 = j;
        this.s0 = str;
        this.i3 = i;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS0S2101100_24_I1 awS0S2101100_24_I1) {
        C0rVT.LJLJL((C0rVT) awS0S2101100_24_I1.l2, awS0S2101100_24_I1.j4, awS0S2101100_24_I1.s0, awS0S2101100_24_I1.i3, awS0S2101100_24_I1.s1, Boolean.TRUE, null, null, null, null, null, null, 2016);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S2101100_24_I1 awS0S2101100_24_I1) {
        C0rWJ.LJJLIIIIJ((C0rWJ) awS0S2101100_24_I1.l2, awS0S2101100_24_I1.j4, awS0S2101100_24_I1.s0, awS0S2101100_24_I1.i3, awS0S2101100_24_I1.s1, Boolean.TRUE, null, null, false, null, 448);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
