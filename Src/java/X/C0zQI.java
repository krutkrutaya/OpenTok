package X;

import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.share.StreakSharerFilterManager$getUidListFeatureResultSyncWithTimeout$1", f = "StreakSharerFilterManager.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.0ZQI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQI extends 03z8 implements Function2<033M, 03z4<? super Map<Long, ? extends Integer>>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ List<Long> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZQI(long j, String str, boolean z, List<Long> list, String str2, 03z4<? super C0ZQI> r8) {
        super(2, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = list;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0ZQI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJII;
        02xm.LIZ("StreakSharerFilterManager@bb26.getUidListFeatureResultSyncWithTimeout$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            C34540NRu c34540NRu = new C34540NRu(this.LLJJJIL, this.LLJJJ, null);
            this.LL = 1;
            if (0EJW.LIZIZ(j, c34540NRu, this) == objLJFF) {
                02xm.LIZIZ("StreakSharerFilterManager@bb26.getUidListFeatureResultSyncWithTimeout$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0vwv r2 = 0vwv.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJI;
        boolean z = this.LLJJIJIL;
        r2.getClass();
        String strLJ = 0vwv.LJ(str, z);
        try {
            objLJII = 040A.LJFF(new C0ZQF(j2, strLJ, (06Yv) 0vwv.LLJJJIL.get(strLJ), null));
        } catch (07fd unused) {
            boolean z2 = 0FxL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StreakSharerFilterManager, getFeatureResultSyncWithTimeout timeout for ");
            sbLIZ.append(strLJ);
            0FxL.LIZIZ(02y4.LIZIZ(sbLIZ));
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 0vwv.LLJJIJIL.get(strLJ);
            if (concurrentHashMap == null || (objLJII = 02y9.LJIJJLI(concurrentHashMap)) == null) {
                objLJII = 02y9.LJII();
            }
        }
        02xm.LIZIZ("StreakSharerFilterManager@bb26.getUidListFeatureResultSyncWithTimeout$1");
        return objLJII;
    }
}
