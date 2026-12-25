package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.consistency.ConsistencyGroupStruct;
import com.ss.android.ugc.aweme.feed.model.consistency.ConsistencyRspStruct;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;

/* renamed from: X.0u9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CallableC178860u9u<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ FeedItemList LLJJIJI;

    public CallableC178860u9u(FeedItemList feedItemList, String str) {
        this.LL = str;
        this.LLJJIJI = feedItemList;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("InsertionDataRepository@5e2f.rawData$1");
        if (((CopyOnWriteArraySet) 07v2.LJIIIIZZ.getValue()).contains(this.LL)) {
            02zH r1 = 07v2.LJII;
            ((CopyOnWriteArrayList) r1.getValue()).clear();
            ((CopyOnWriteArrayList) r1.getValue()).addAll(this.LLJJIJI.getItems());
            07v2.LIZLLL().clear();
        } else {
            ConsistencyRspStruct consistencyRspStruct = (ConsistencyRspStruct) ((ConcurrentHashMap) 07v2.LIZIZ.getValue()).get(this.LL);
            if (consistencyRspStruct != null) {
                FeedItemList feedItemList = this.LLJJIJI;
                String str = this.LL;
                02zH r12 = 07v2.LJII;
                if (!((CopyOnWriteArrayList) r12.getValue()).isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = ((CopyOnWriteArrayList) r12.getValue()).iterator();
                    while (it.hasNext()) {
                        Aweme aweme = (Aweme) it.next();
                        long jLJ = 07v2.LJ(aweme.getAid());
                        ConsistencyGroupStruct consistencyGroupStructLIZJ = 07v2.LIZJ(jLJ, aweme.getAid(), "cached_video");
                        HashMap consistencyGroups = consistencyRspStruct.getConsistencyGroups();
                        if (consistencyGroups != null) {
                            consistencyGroups.put(Long.valueOf(jLJ), consistencyGroupStructLIZJ);
                        }
                        arrayList.add(Long.valueOf(jLJ));
                    }
                    consistencyRspStruct.setClientGidList(arrayList);
                    ((CopyOnWriteArrayList) 07v2.LJII.getValue()).clear();
                }
                if (feedItemList != null && feedItemList.getItems() != null) {
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.addAll(consistencyRspStruct.getClientGidList());
                    Iterator it2 = feedItemList.getItems().iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(Long.valueOf(07v2.LJ(((Aweme) it2.next()).getAid())));
                    }
                    consistencyRspStruct.setClientGidList(arrayList2);
                    consistencyRspStruct.setFinalGidList(arrayList2);
                }
                07v2.LJII(consistencyRspStruct, str, true);
                07v2.LIZLLL().add(consistencyRspStruct);
            }
        }
        02zH r2 = 07v2.LIZIZ;
        if (((ConcurrentHashMap) r2.getValue()).containsKey(this.LL)) {
            ((ConcurrentHashMap) r2.getValue()).remove(this.LL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InsertionDataRepository@5e2f.rawData$1");
        return unit;
    }
}
