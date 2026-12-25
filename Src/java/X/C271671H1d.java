package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFetchEventResponse;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1H1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C271671H1d extends 03Js implements Function2<Long, 03z4<? super BulletinFetchEventResponse>, Object>, 03z7 {
    public C271671H1d(Object obj) {
        super(2, obj, BulletinListViewModel.class, "fetchBulletinItemEvents", "fetchBulletinItemEvents(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        Long lLJIILIIL;
        long jLongValue = ((Number) obj).longValue();
        03z4 r8 = (03z4) obj2;
        BulletinListViewModel bulletinListViewModel = (BulletinListViewModel) ((02zp) this).receiver;
        C270861GzA c270861GzAC41 = bulletinListViewModel.c41();
        if (c270861GzAC41 == null || (str = c270861GzAC41.LL) == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null) {
            return null;
        }
        return bulletinListViewModel.Xa3().getOperator().LJLJJL(lLJIILIIL.longValue(), 07Hl.LJFF(jLongValue), r8);
    }
}
