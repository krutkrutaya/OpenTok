package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.IBusinessData;

/* renamed from: X.0T1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198810T1z extends 02zD implements Function1<List<IBusinessData>, Unit> {
    public final /* synthetic */ C198800T1y LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198810T1z(C198800T1y c198800T1y, String str, long j, boolean z) {
        super(1);
        this.LL = c198800T1y;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
    }

    public final Object invoke(Object obj) {
        Object next;
        String str;
        List list = (List) obj;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((IBusinessData) next).name, "live_goal_indicator_stream_goal")) {
                    break;
                }
            }
            IBusinessData iBusinessData = (IBusinessData) next;
            if (iBusinessData != null && (str = iBusinessData.extra) != null) {
                C198800T1y c198800T1y = this.LL;
                0H7a.LJJJJLI(c198800T1y.LL, (CoroutineContext) null, new 0ZgO(c198800T1y, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, str, (03z4) null), 3);
            }
        }
        return Unit.LIZ;
    }
}
