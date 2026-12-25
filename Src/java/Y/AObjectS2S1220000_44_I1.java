package Y;

import com.ss.android.ugc.aweme.video.preload.DVideoPreloadManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AObjectS2S1220000_44_I1 implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;
    public boolean z4;

    public AObjectS2S1220000_44_I1(DVideoPreloadManager dVideoPreloadManager, List list, boolean z, boolean z2, String str, int i) {
        this.$t = i;
        this.l1 = dVideoPreloadManager;
        this.l2 = list;
        this.z3 = z;
        this.z4 = z2;
        this.s0 = str;
    }

    public static final Object invoke$0(AObjectS2S1220000_44_I1 aObjectS2S1220000_44_I1) {
        DVideoPreloadManager dVideoPreloadManager = (DVideoPreloadManager) aObjectS2S1220000_44_I1.l1;
        List list = (List) aObjectS2S1220000_44_I1.l2;
        boolean z = aObjectS2S1220000_44_I1.z3;
        boolean z2 = aObjectS2S1220000_44_I1.z4;
        dVideoPreloadManager.LIZIZ.LJJIJIIJIL(aObjectS2S1220000_44_I1.s0, list, z, z2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS2S1220000_44_I1 aObjectS2S1220000_44_I1) {
        DVideoPreloadManager dVideoPreloadManager = (DVideoPreloadManager) aObjectS2S1220000_44_I1.l1;
        List list = (List) aObjectS2S1220000_44_I1.l2;
        boolean z = aObjectS2S1220000_44_I1.z3;
        boolean z2 = aObjectS2S1220000_44_I1.z4;
        dVideoPreloadManager.LIZIZ.LJJIJIIJIL(aObjectS2S1220000_44_I1.s0, list, z, z2);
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
