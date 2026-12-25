package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.share.StreakSharerFilterManager$getFeatureResultSyncWithTimeout$1", f = "StreakSharerFilterManager.kt", l = {108}, m = "invokeSuspend")
/* renamed from: X.0ZQF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQF extends 03z8 implements Function2<033M, 03z4<? super Map<Long, ? extends Integer>>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 06Yv<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZQF(long j, String str, 06Yv<Unit> r5, 03z4<? super C0ZQF> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZQF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map mapLJII;
        02xm.LIZ("StreakSharerFilterManager@bb26.getFeatureResultSyncWithTimeout$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            C0ZQE c0zqe = new C0ZQE(this.LLJJIJIL, null);
            this.LL = 1;
            if (0EJW.LIZIZ(j, c0zqe, this) == objLJFF) {
                02xm.LIZIZ("StreakSharerFilterManager@bb26.getFeatureResultSyncWithTimeout$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 0vwv.LLJJIJIL.get(this.LLJJIJIIJIL);
        if (concurrentHashMap == null || (mapLJII = 02y9.LJIJJLI(concurrentHashMap)) == null) {
            mapLJII = 02y9.LJII();
        }
        02xm.LIZIZ("StreakSharerFilterManager@bb26.getFeatureResultSyncWithTimeout$1");
        return mapLJII;
    }
}
