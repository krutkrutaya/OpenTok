package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS0S1000200_23_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public long j2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1000200_23_I1(long j, long j2, String str, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.j2 = j2;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS0S1000200_23_I1 awS0S1000200_23_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download_done ignored bytes=");
        sbLIZ.append(awS0S1000200_23_I1.j1);
        sbLIZ.append('/');
        sbLIZ.append(awS0S1000200_23_I1.j2);
        sbLIZ.append(" key=");
        sbLIZ.append(awS0S1000200_23_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS0S1000200_23_I1 awS0S1000200_23_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download_done ignored bytes=");
        sbLIZ.append(awS0S1000200_23_I1.j1);
        sbLIZ.append('/');
        sbLIZ.append(awS0S1000200_23_I1.j2);
        sbLIZ.append(" key=");
        sbLIZ.append(awS0S1000200_23_I1.s0);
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
