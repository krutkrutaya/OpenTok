package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C1XBZ;
import X.C1XCZ;
import X.C264411XCb;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS19S1100100_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S1100100_42_I1(C1XBZ c1xbz, String str, long j, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1xbz;
        this.s0 = str;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S1100100_42_I1(C1XCZ c1xcz, long j, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1xcz;
        this.j2 = j;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS19S1100100_42_I1 awS19S1100100_42_I1) {
        C1XBZ c1xbz = (C1XBZ) awS19S1100100_42_I1.l1;
        HashMap<String, Long> map = c1xbz.LJJ;
        if (map != null) {
            String str = awS19S1100100_42_I1.s0;
            long j = awS19S1100100_42_I1.j2;
            Long l = map.get(str);
            if (l != null && l.longValue() == j) {
                map.remove(str);
                c1xbz.LJIJJLI.remove(str);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS19S1100100_42_I1 awS19S1100100_42_I1) {
        C1XCZ c1xcz = (C1XCZ) awS19S1100100_42_I1.l1;
        long j = awS19S1100100_42_I1.j2;
        String str = awS19S1100100_42_I1.s0;
        C264411XCb c264411XCb = c1xcz.LJIIZILJ;
        if (c264411XCb != null && c264411XCb.LIZIZ == j && C1XCZ.LJIIJJI(c264411XCb)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("face_guidance_");
            sbLIZ.append(str);
            c1xcz.LJII(c264411XCb, 02y4.LIZIZ(sbLIZ), true);
        }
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
