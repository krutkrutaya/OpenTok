package X;

import com.ss.android.ugc.aweme.journey.experiment.RevampISExperiment;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.15FX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15FX {
    public static C1889615Fh LIZ() {
        List linkedList;
        C15GY c15gy = RevampISExperiment.LIZ() ? C15GY.NEW_UI : C15GY.ONLINE;
        05dm r0 = 05dm.LJIIL;
        C1899015Ix c1899015IxLIZLLL = 05g7.LIZ().LIZLLL(C030C.LIZ(), Boolean.FALSE, c15gy, (Boolean) null);
        try {
            linkedList = C15JJ.LIZ(C030C.LIZ());
        } catch (Exception unused) {
            linkedList = new LinkedList();
        }
        return new C1889615Fh(c1899015IxLIZLLL, linkedList, "client_default", 24);
    }
}
