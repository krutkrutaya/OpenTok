package X;

import android.os.Looper;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;

/* renamed from: X.1Mlq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212891Mlq {
    public final Map<String, Set<038Y<String, Long, Boolean, Unit>>> LIZ = new LinkedHashMap();
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public RunnableC212901Mlr LIZJ;
    public C212871Mlo LIZLLL;

    public final void LIZ() {
        07zw r3;
        User owner;
        String string;
        Set setLLIL = 03SI.LLIL(((LinkedHashMap) this.LIZ).keySet());
        CopyOnWriteArrayList copyOnWriteArrayListLIZ = C0P0F.LIZ();
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayListLIZ.iterator();
        while (it.hasNext()) {
            Room room = ((FeedItem) it.next()).getRoom();
            if (room != null && (owner = room.getOwner()) != null && (string = Long.valueOf(owner.getId()).toString()) != null) {
                arrayList.add(string);
            }
        }
        setLLIL.addAll(arrayList);
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r3 = iLiveOuterService.T3()) == null) {
            return;
        }
        r3.LJIIIZ(5, "live_data_center", setLLIL, true);
    }
}
