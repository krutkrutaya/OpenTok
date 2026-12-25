package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl$clearAll$2", f = "LiveRecordingsDatabaseImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b51, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154990b51 extends 03z8 implements Function2<033M, 03z4<? super List<? extends 0PSy>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LiveRecordingsDatabaseImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154990b51(LiveRecordingsDatabaseImpl liveRecordingsDatabaseImpl, 03z4<? super C154990b51> r3) {
        super(2, r3);
        this.LLJJIJI = liveRecordingsDatabaseImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C154990b51 c154990b51 = new C154990b51(this.LLJJIJI, r4);
        c154990b51.LL = obj;
        return c154990b51;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveRecordingsDatabaseImpl@52f0.clearAll$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r5 = (033M) this.LL;
        ConcurrentHashMap concurrentHashMap = this.LLJJIJI.LIZJ;
        ArrayList arrayList = new ArrayList(concurrentHashMap.size());
        Iterator it2 = concurrentHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.add(((Map.Entry) it2.next()).getValue());
        }
        this.LLJJIJI.LIZJ.clear();
        C041204Nd.LIZLLL.clear();
        040A.LIZLLL(r5, 03M1.LIZJ.plus(03LV.LIZ()), (040F) null, new C155000b52(this.LLJJIJI, null), 2);
        02xm.LIZIZ("LiveRecordingsDatabaseImpl@52f0.clearAll$2");
        return arrayList;
    }
}
