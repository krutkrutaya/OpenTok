package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C1TH2;
import com.ss.android.ugc.aweme.texttoimage.ISearchPreGenerationListener;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS23S1001000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S1001000_40_I1(String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS23S1001000_40_I1 awS23S1001000_40_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("render from ");
        sbLIZ.append(awS23S1001000_40_I1.s0);
        sbLIZ.append(": white noise index ");
        sbLIZ.append(awS23S1001000_40_I1.i1);
        sbLIZ.append(" not exists");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS23S1001000_40_I1 awS23S1001000_40_I1) {
        CopyOnWriteArrayList<ISearchPreGenerationListener> copyOnWriteArrayList = C1TH2.LIZLLL.get(awS23S1001000_40_I1.s0);
        if (copyOnWriteArrayList != null) {
            String str = awS23S1001000_40_I1.s0;
            int i = awS23S1001000_40_I1.i1;
            Iterator<ISearchPreGenerationListener> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                it.next().onProgress(str, i);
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
