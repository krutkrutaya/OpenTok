package X;

import com.ss.android.ugc.aweme.inbox.workbench.api.WorkBenchApiManager;
import com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.cache.InboxEntrancePreloadManager$preloadWorkBenchData$1", f = "InboxEntrancePreloadManager.kt", l = {30}, m = "invokeSuspend")
/* renamed from: X.0ejq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130580ejq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C130580ejq(03z4<? super C130580ejq> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C130580ejq(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C130580ejq((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objFetchNoticeBrandPartnership = obj;
        02xm.LIZ("InboxEntrancePreloadManager@408.preloadWorkBenchData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objFetchNoticeBrandPartnership);
                WorkBenchApiManager.Api apiLIZ = WorkBenchApiManager.LIZ();
                this.LL = 1;
                objFetchNoticeBrandPartnership = apiLIZ.fetchNoticeBrandPartnership(0, null, 20, null, null, null, true, null, null, this);
                if (objFetchNoticeBrandPartnership == objLJFF) {
                    02xm.LIZIZ("InboxEntrancePreloadManager@408.preloadWorkBenchData$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objFetchNoticeBrandPartnership);
            }
            WorkBenchNoticeResponse workBenchNoticeResponse = (WorkBenchNoticeResponse) objFetchNoticeBrandPartnership;
            C130560ejo c130560ejo = C130500eji.LIZ;
            if (workBenchNoticeResponse != null) {
                040A.LIZLLL(C130500eji.LIZIZ, (CoroutineContext) null, (040F) null, new C130460eje(workBenchNoticeResponse, false, null), 3);
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            06BL.LIZ("InboxEntrancePreloadManager", message);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxEntrancePreloadManager@408.preloadWorkBenchData$1");
        return unit;
    }
}
