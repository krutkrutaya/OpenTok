package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel$getBulletinResultWrapper$3", f = "BulletinListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H05, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H05 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinListViewModel LL;
    public final /* synthetic */ 03KJ<C1H2A> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H05(BulletinListViewModel bulletinListViewModel, 03KJ<C1H2A> r3, 03z4<? super C1H05> r4) {
        super(1, r4);
        this.LL = bulletinListViewModel;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C1H05(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinListViewModel@dbe7.getBulletinResultWrapper$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("status:no network， channelID: ");
        C270861GzA c270861GzAC41 = this.LL.c41();
        sbLIZ.append(c270861GzAC41 != null ? c270861GzAC41.LL : null);
        sbLIZ.append(' ');
        C102740ChS.LJIILJJIL("/tiktok/bulletin/item/list/", "fetch", C753602y4.LIZIZ(sbLIZ));
        03KJ<C1H2A> r2 = this.LLJJIJI;
        0dgn r5 = 0dgn.ERROR;
        03FD r8 = 03FD.INSTANCE;
        Long lLJFF = 07Hl.LJFF(0L);
        Long lLJFF2 = 07Hl.LJFF(0L);
        07Hl.LJFF(0L);
        r2.element = new C1H2A(r5, false, null, r8, 0, 0, lLJFF, lLJFF2, C1H01.LOCAL_NETWORK_AVAILABLE.getStatusCode());
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinListViewModel@dbe7.getBulletinResultWrapper$3");
        return unit;
    }
}
