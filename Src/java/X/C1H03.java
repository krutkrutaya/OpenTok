package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel$updateBulletinList$3", f = "BulletinListViewModel.kt", l = {1536}, m = "invokeSuspend")
/* renamed from: X.1H03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H03 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinListViewModel LLJJIJI;
    public final /* synthetic */ EnumC272011H2l LLJJIJIIJIL;
    public final /* synthetic */ BulletinBaseItem LLJJIJIL;
    public final /* synthetic */ BulletinBaseItem LLJJJ;
    public final /* synthetic */ Long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H03(BulletinListViewModel bulletinListViewModel, EnumC272011H2l enumC272011H2l, BulletinBaseItem bulletinBaseItem, BulletinBaseItem bulletinBaseItem2, Long l, 03z4<? super C1H03> r7) {
        super(2, r7);
        this.LLJJIJI = bulletinListViewModel;
        this.LLJJIJIIJIL = enumC272011H2l;
        this.LLJJIJIL = bulletinBaseItem;
        this.LLJJJ = bulletinBaseItem2;
        this.LLJJJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1H03(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinListViewModel@dbe7.updateBulletinList$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BulletinListViewModel bulletinListViewModel = this.LLJJIJI;
            EnumC272011H2l enumC272011H2l = this.LLJJIJIIJIL;
            BulletinBaseItem bulletinBaseItem = this.LLJJIJIL;
            BulletinBaseItem bulletinBaseItem2 = this.LLJJJ;
            Long l = this.LLJJJIL;
            this.LL = 1;
            obj = BulletinListViewModel.Sa3(bulletinListViewModel, enumC272011H2l, null, null, bulletinBaseItem, bulletinBaseItem2, l, null, this, 70);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BulletinListViewModel@dbe7.updateBulletinList$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        BulletinListViewModel.ub3(this.LLJJIJI, (List) obj, null, 6);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinListViewModel@dbe7.updateBulletinList$3");
        return unit;
    }
}
