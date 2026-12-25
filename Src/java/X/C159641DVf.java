package X;

import com.bytedance.incentive.taskevent.watchvideo.AdWatchVideoTaskTrigger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159641DVf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0AwT LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159641DVf(0AwT r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Object next;
        List list = 0D7D.LIZIZ;
        0AwT r4 = this.LL;
        Iterator it = ((ArrayList) list).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((0Dyu) next).LL.taskEventKey, r4.LJFF)) {
                break;
            }
        }
        AdWatchVideoTaskTrigger adWatchVideoTaskTrigger = (AdWatchVideoTaskTrigger) next;
        if (adWatchVideoTaskTrigger != null) {
            0AwT r1 = this.LL;
            String str = ((0Dyu) adWatchVideoTaskTrigger).LL.taskEventKey;
            if (str == null) {
                str = "";
            }
            r1.LJI = str;
            if (0HWO.LIZ(r1, ((0Dyu) adWatchVideoTaskTrigger).LLJJIJIL)) {
                adWatchVideoTaskTrigger.LLJJJJ.LIZJ();
            } else {
                adWatchVideoTaskTrigger.LLJJJJ.LIZLLL();
            }
        }
        return Unit.LIZ;
    }
}
