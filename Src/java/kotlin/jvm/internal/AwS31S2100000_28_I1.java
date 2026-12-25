package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C1312411hq;
import X.EnumC1315111iH;
import com.ss.android.ugc.aweme.poi.hybrid.behavior.LsFlattenUIImage;
import com.ss.android.ugc.aweme.poi.hybrid.behavior.LsUIImage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS31S2100000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S2100000_28_I1(String str, String str2, LsFlattenUIImage lsFlattenUIImage, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = lsFlattenUIImage;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S2100000_28_I1(String str, String str2, LsUIImage lsUIImage, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = lsUIImage;
    }

    public static final Object invoke$0(AwS31S2100000_28_I1 awS31S2100000_28_I1, Object obj) {
        C1312411hq c1312411hq = (C1312411hq) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS31S2100000_28_I1.s0);
        sbLIZ.append('~');
        sbLIZ.append(awS31S2100000_28_I1.s1);
        c1312411hq.LIZIZ = 02y4.LIZIZ(sbLIZ);
        c1312411hq.LIZ = EnumC1315111iH.IMAGE;
        c1312411hq.LIZJ = new AwS518S0100000_28_I1((LsFlattenUIImage) awS31S2100000_28_I1.l2, 703);
        c1312411hq.LIZLLL = new AwS518S0100000_28_I1((LsFlattenUIImage) awS31S2100000_28_I1.l2, 704);
        c1312411hq.LJ = Long.valueOf(System.currentTimeMillis());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS31S2100000_28_I1 awS31S2100000_28_I1, Object obj) {
        C1312411hq c1312411hq = (C1312411hq) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS31S2100000_28_I1.s0);
        sbLIZ.append('~');
        sbLIZ.append(awS31S2100000_28_I1.s1);
        c1312411hq.LIZIZ = 02y4.LIZIZ(sbLIZ);
        c1312411hq.LIZ = EnumC1315111iH.IMAGE;
        c1312411hq.LIZJ = new AwS518S0100000_28_I1((LsUIImage) awS31S2100000_28_I1.l2, 705);
        c1312411hq.LIZLLL = new AwS518S0100000_28_I1((LsUIImage) awS31S2100000_28_I1.l2, 706);
        c1312411hq.LJ = Long.valueOf(System.currentTimeMillis());
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
