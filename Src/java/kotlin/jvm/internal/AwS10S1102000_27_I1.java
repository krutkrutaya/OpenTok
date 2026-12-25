package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.07QX;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS10S1102000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS10S1102000_27_I1(String str, String str2, int i, int i2, List<? extends 07QX> list) {
        super(0);
        this.$t = list;
        this.s0 = str;
        this.i2 = str2;
        this.i3 = i;
        this.l1 = i2;
    }

    public static final Object invoke$0(AwS10S1102000_27_I1 awS10S1102000_27_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS10S1102000_27_I1.s0);
        sbLIZ.append(" complete, finish first fetch supplement, cursor=");
        sbLIZ.append(awS10S1102000_27_I1.i2);
        sbLIZ.append(" next=");
        sbLIZ.append(awS10S1102000_27_I1.i3);
        sbLIZ.append(" data.size=");
        sbLIZ.append(((List) awS10S1102000_27_I1.l1).size());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS10S1102000_27_I1 awS10S1102000_27_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS10S1102000_27_I1.s0);
        sbLIZ.append(" complete, finish first fetch supplement with page complete, cursor=");
        sbLIZ.append(awS10S1102000_27_I1.i2);
        sbLIZ.append(" next=");
        sbLIZ.append(awS10S1102000_27_I1.i3);
        sbLIZ.append(" data.size=");
        sbLIZ.append(((List) awS10S1102000_27_I1.l1).size());
        return 02y4.LIZIZ(sbLIZ);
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
