package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.impl.monitor.RestoreDelayCallbackData;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.monitor.RestoreDelayMonitor$receiveStreakStart$1", f = "RestoreDelayMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vyd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226430vyd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StreakData LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226430vyd(StreakData streakData, long j, 03z4<? super C226430vyd> r5) {
        super(2, r5);
        this.LL = streakData;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C226430vyd(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        RestoreDelayCallbackData restoreDelayCallbackData;
        02xm.LIZ("RestoreDelayMonitor@920.receiveStreakStart$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLIZIZ = 0MoB.LIZIZ(this.LL);
        ConcurrentHashMap concurrentHashMap = 0PZb.LIZLLL;
        C226450vyf c226450vyf = (C226450vyf) concurrentHashMap.remove(strLIZIZ);
        if (c226450vyf == null || (restoreDelayCallbackData = c226450vyf.LIZIZ) == null) {
            concurrentHashMap.put(strLIZIZ, new C226450vyf(07Hl.LJFF(this.LLJJIJI), null, 2));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RestoreDelayMonitor@920.receiveStreakStart$1");
            return unit;
        }
        0PZb.LIZ(0PZb.LIZIZ, restoreDelayCallbackData, this.LLJJIJI, true);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RestoreDelayMonitor@920.receiveStreakStart$1");
        return unit2;
    }
}
