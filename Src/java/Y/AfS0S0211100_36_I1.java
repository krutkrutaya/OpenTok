package Y;

import X.02xm;
import X.C03C7;
import X.C195771JVy;
import X.C195781JVz;
import X.C1JUK;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS0S0211100_36_I1 implements C03C7 {
    public final int $t;
    public int i3;
    public long j4;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AfS0S0211100_36_I1(Object obj, long j, boolean z, int i, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.j4 = j;
        this.z2 = z;
        this.i3 = i;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS0S0211100_36_I1 afS0S0211100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("TwoMatchMatchingCoordinator@caf2.requestSettleFinishApi$finishDispose$2");
        Throwable th = (Throwable) obj;
        ((C195771JVy) afS0S0211100_36_I1.l0).LJ = false;
        C1JUK.LIZ.LJJLIIIJ(afS0S0211100_36_I1.j4, afS0S0211100_36_I1.z2, afS0S0211100_36_I1.i3, th);
        ((Function1) afS0S0211100_36_I1.l1).invoke(th);
        02xm.LIZIZ("TwoMatchMatchingCoordinator@caf2.requestSettleFinishApi$finishDispose$2");
    }

    public static final void accept$1(AfS0S0211100_36_I1 afS0S0211100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("MatchMatchingCoordinator@f28c.requestSettleFinishApi$finishDispose$2");
        Throwable th = (Throwable) obj;
        ((C195781JVz) afS0S0211100_36_I1.l0).LJI = false;
        C1JUK.LIZ.LJJLIIIJ(afS0S0211100_36_I1.j4, afS0S0211100_36_I1.z2, afS0S0211100_36_I1.i3, th);
        ((Function1) afS0S0211100_36_I1.l1).invoke(th);
        02xm.LIZIZ("MatchMatchingCoordinator@f28c.requestSettleFinishApi$finishDispose$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
