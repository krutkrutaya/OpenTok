package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.consistency.ConsistencyGroupStruct;
import com.ss.android.ugc.aweme.feed.model.consistency.ConsistencyRspStruct;
import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.0u9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CallableC178850u9t<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public CallableC178850u9t(Aweme aweme, String str, String str2) {
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        ConsistencyGroupStruct consistencyGroupStruct;
        02xm.LIZ("InsertionDataRepository@5e2f.record$3");
        ConsistencyRspStruct consistencyRspStruct = (ConsistencyRspStruct) ((ConcurrentHashMap) 07v2.LIZIZ.getValue()).get(this.LL);
        Object objPut = null;
        if (consistencyRspStruct != null) {
            Aweme aweme = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            long jLJ = 07v2.LJ(aweme != null ? aweme.getAid() : null);
            HashMap consistencyGroups = consistencyRspStruct.getConsistencyGroups();
            if (consistencyGroups == null || !consistencyGroups.containsKey(Long.valueOf(jLJ))) {
                ConsistencyGroupStruct consistencyGroupStructLIZJ = 07v2.LIZJ(jLJ, aweme != null ? aweme.getAid() : null, str);
                HashMap consistencyGroups2 = consistencyRspStruct.getConsistencyGroups();
                if (consistencyGroups2 != null) {
                    objPut = consistencyGroups2.put(Long.valueOf(jLJ), consistencyGroupStructLIZJ);
                }
            } else {
                HashMap consistencyGroups3 = consistencyRspStruct.getConsistencyGroups();
                if (consistencyGroups3 != null && (consistencyGroupStruct = (ConsistencyGroupStruct) consistencyGroups3.get(Long.valueOf(jLJ))) != null) {
                    consistencyGroupStruct.setDeleteStage(4);
                    consistencyGroupStruct.setDeleteReason(str);
                    objPut = Unit.LIZ;
                }
            }
        }
        02xm.LIZIZ("InsertionDataRepository@5e2f.record$3");
        return objPut;
    }
}
