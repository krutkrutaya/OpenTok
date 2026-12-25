package X;

import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.share.StreakSharerFilterManager$getConversationFeatureResultSyncWithTimeout$1", f = "StreakSharerFilterManager.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.0ZQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQG extends 03z8 implements Function2<033M, 03z4<? super Map<String, ? extends Integer>>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZQG(long j, String str, List<String> list, 03z4<? super C0ZQG> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZQG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map mapLJII;
        02xm.LIZ("StreakSharerFilterManager@bb26.getConversationFeatureResultSyncWithTimeout$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            C0ZQH c0zqh = new C0ZQH(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (0EJW.LIZIZ(j, c0zqh, this) == objLJFF) {
                02xm.LIZIZ("StreakSharerFilterManager@bb26.getConversationFeatureResultSyncWithTimeout$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 0vwv.LLJJJ.get(this.LLJJIJIIJIL);
        if (concurrentHashMap == null || (mapLJII = 02y9.LJIJJLI(concurrentHashMap)) == null) {
            mapLJII = 02y9.LJII();
        }
        02xm.LIZIZ("StreakSharerFilterManager@bb26.getConversationFeatureResultSyncWithTimeout$1");
        return mapLJII;
    }
}
