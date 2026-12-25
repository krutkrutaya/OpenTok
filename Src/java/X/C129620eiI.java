package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel$reportBulletinItemAction$1", f = "BulletinListViewModel.kt", l = {1609}, m = "invokeSuspend")
/* renamed from: X.0eiI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129620eiI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinListViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129620eiI(BulletinListViewModel bulletinListViewModel, long j, long j2, int i, Long l, String str, 03z4<? super C129620eiI> r10) {
        super(2, r10);
        this.LLJJIJI = bulletinListViewModel;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = i;
        this.LLJJJIL = l;
        this.LLJJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C129620eiI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinListViewModel@dbe7.reportBulletinItemAction$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Kxa operator = this.LLJJIJI.Xa3().getOperator();
            long j = this.LLJJIJIIJIL;
            long j2 = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            Long l = this.LLJJJIL;
            String str = this.LLJJJJ;
            this.LL = 1;
            if (operator.LLLLLLLLLL(j, j2, i2, l, str, this) == objLJFF) {
                02xm.LIZIZ("BulletinListViewModel@dbe7.reportBulletinItemAction$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinListViewModel@dbe7.reportBulletinItemAction$1");
        return unit;
    }
}
