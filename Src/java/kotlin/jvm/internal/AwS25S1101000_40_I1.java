package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.19fz;
import X.C1RvD;
import X.C1TH2;
import com.ss.android.ugc.aweme.texttoimage.ISearchPreGenerationListener;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS25S1101000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S1101000_40_I1(String str, int i, C1RvD c1RvD, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.i2 = i;
        this.l1 = c1RvD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S1101000_40_I1(String str, 19fz r4, int i, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.l1 = r4;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS25S1101000_40_I1 awS25S1101000_40_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("render from ");
        sbLIZ.append(awS25S1101000_40_I1.s0);
        sbLIZ.append(": ");
        sbLIZ.append(awS25S1101000_40_I1.i2);
        sbLIZ.append(' ');
        sbLIZ.append((C1RvD) awS25S1101000_40_I1.l1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS25S1101000_40_I1 awS25S1101000_40_I1) {
        CopyOnWriteArrayList<ISearchPreGenerationListener> copyOnWriteArrayList = C1TH2.LIZLLL.get(awS25S1101000_40_I1.s0);
        if (copyOnWriteArrayList != null) {
            String str = awS25S1101000_40_I1.s0;
            19fz r4 = (19fz) awS25S1101000_40_I1.l1;
            int i = awS25S1101000_40_I1.i2;
            Iterator<ISearchPreGenerationListener> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                it.next().onReady(str, r4.LIZ, i);
            }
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
