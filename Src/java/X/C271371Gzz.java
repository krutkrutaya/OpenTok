package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel$updateBulletinListToNew$1$2", f = "BulletinListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Gzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271371Gzz extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271371Gzz(BulletinListViewModel bulletinListViewModel, 03z4<? super C271371Gzz> r3) {
        super(1, r3);
        this.LL = bulletinListViewModel;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C271371Gzz(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinListViewModel@dbe7.updateBulletinListToNew$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("status:no network， channelID: ");
        C270861GzA c270861GzAC41 = this.LL.c41();
        sbLIZ.append(c270861GzAC41 != null ? c270861GzAC41.LL : null);
        sbLIZ.append(' ');
        C102740ChS.LJIILJJIL("/tiktok/bulletin/item/list/", "fetch", C753602y4.LIZIZ(sbLIZ));
        03FD r3 = 03FD.INSTANCE;
        07Hl.LJFF(0L);
        07Hl.LJFF(0L);
        07Hl.LJFF(0L);
        C1H01.LOCAL_NETWORK_AVAILABLE.getStatusCode();
        BulletinListViewModel bulletinListViewModel = this.LL;
        0Jt3 r1 = 0Jt1.LIZ;
        Exception exc = new Exception();
        r1.getClass();
        BulletinListViewModel.ub3(bulletinListViewModel, r3, new 0U1b(exc), 4);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinListViewModel@dbe7.updateBulletinListToNew$1$2");
        return unit;
    }
}
