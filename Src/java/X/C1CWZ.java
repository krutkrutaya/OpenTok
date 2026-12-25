package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.internalshare.api.experiment.QuickShareV3FlushConfig;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1CWZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CWZ extends 02zD implements Function2<QuickShareButtonAssem, Double, Unit> {
    public C1CWZ() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        QuickShareButtonAssem quickShareButtonAssem = (QuickShareButtonAssem) obj;
        Double d = (Double) obj2;
        if (d != null) {
            d.doubleValue();
            if (!quickShareButtonAssem.LLLLIIIILLL) {
                int iCeil = (int) Math.ceil(d.doubleValue());
                int i = quickShareButtonAssem.mu().getState().LLJJIJI;
                08YI r1 = ((ReusedAssem) quickShareButtonAssem).cellProxy;
                int iCeil2 = iCeil + (((int) Math.ceil((((VideoItemParams) (r1 != null ? r1.LL : null)).getAweme().getVideo() != null ? r0.getDuration() : 0) / 1000.0f)) * i);
                Pair<List<Double>, List<Double>> pair = C134491CWm.LIZ;
                C134381CWb.LIZ.getClass();
                Integer numValueOf = Integer.valueOf(((QuickShareV3FlushConfig) C134381CWb.LIZJ.getValue()).playTime);
                if (iCeil2 >= (numValueOf.intValue() > 0 ? numValueOf.intValue() : 5)) {
                    quickShareButtonAssem.LLLLIIIILLL = true;
                    C134491CWm.LJ();
                }
            }
        }
        return Unit.LIZ;
    }
}
