package kotlin.jvm.internal;

import X.02zD;
import X.0R22;
import X.C0AG4;
import X.C135570aZh;
import X.C135590aZj;
import X.C136140aac;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS5S0101100_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public long j2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0101100_17_I1(long j, C135570aZh c135570aZh, int i, int i2) {
        super(0);
        this.$t = i2;
        this.j2 = j;
        this.l0 = c135570aZh;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0101100_17_I1(long j, C135590aZj c135590aZj, int i, int i2) {
        super(0);
        this.$t = i2;
        this.j2 = j;
        this.l0 = c135590aZj;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0101100_17_I1(long j, C136140aac c136140aac, int i, int i2) {
        super(0);
        this.$t = i2;
        this.j2 = j;
        this.l0 = c136140aac;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS5S0101100_17_I1 awS5S0101100_17_I1) {
        List list = 0R22.LIZ;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LIZIZ(awS5S0101100_17_I1.j2 - ((C135570aZh) awS5S0101100_17_I1.l0).LLLJL.longValue(), "duration");
        c0ag4.LIZ(1, "type");
        c0ag4.LJ("shoot_way", ((C135570aZh) awS5S0101100_17_I1.l0).LLLLIL);
        c0ag4.LIZ(awS5S0101100_17_I1.i1, "count");
        0R22.LIZ("tool_performance_fetch_album_assets", c0ag4.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S0101100_17_I1 awS5S0101100_17_I1) {
        List list = 0R22.LIZ;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LIZIZ(awS5S0101100_17_I1.j2 - ((C136140aac) awS5S0101100_17_I1.l0).LLLJL.longValue(), "duration");
        c0ag4.LIZ(4, "type");
        c0ag4.LJ("shoot_way", ((C136140aac) awS5S0101100_17_I1.l0).LLLLIL);
        c0ag4.LIZ(awS5S0101100_17_I1.i1, "count");
        0R22.LIZ("tool_performance_fetch_album_assets", c0ag4.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS5S0101100_17_I1 awS5S0101100_17_I1) {
        List list = 0R22.LIZ;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LIZIZ(awS5S0101100_17_I1.j2 - ((C135590aZj) awS5S0101100_17_I1.l0).LLLJL.longValue(), "duration");
        c0ag4.LIZ(5, "type");
        c0ag4.LJ("shoot_way", ((C135590aZj) awS5S0101100_17_I1.l0).LLLLIL);
        c0ag4.LIZ(awS5S0101100_17_I1.i1, "count");
        0R22.LIZ("tool_performance_fetch_album_assets", c0ag4.LIZ);
        return Unit.LIZ;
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
