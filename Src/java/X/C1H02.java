package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel$updateBulletinList$2", f = "BulletinListViewModel.kt", l = {1520}, m = "invokeSuspend")
/* renamed from: X.1H02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H02 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinListViewModel LLJJIJI;
    public final /* synthetic */ EnumC272011H2l LLJJIJIIJIL;
    public final /* synthetic */ List<BulletinBaseItem> LLJJIJIL;
    public final /* synthetic */ 038Y<List<? extends BulletinBaseItem>, List<? extends BulletinBaseItem>, EnumC272011H2l, List<BulletinBaseItem>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1H02(BulletinListViewModel bulletinListViewModel, EnumC272011H2l enumC272011H2l, List<? extends BulletinBaseItem> list, 038Y<? super List<? extends BulletinBaseItem>, ? super List<? extends BulletinBaseItem>, ? super EnumC272011H2l, ? extends List<BulletinBaseItem>> r5, 03z4<? super C1H02> r6) {
        super(2, r6);
        this.LLJJIJI = bulletinListViewModel;
        this.LLJJIJIIJIL = enumC272011H2l;
        this.LLJJIJIL = list;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1H02(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinListViewModel@dbe7.updateBulletinList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BulletinListViewModel bulletinListViewModel = this.LLJJIJI;
            EnumC272011H2l enumC272011H2l = this.LLJJIJIIJIL;
            List<BulletinBaseItem> list = this.LLJJIJIL;
            038Y<List<? extends BulletinBaseItem>, List<? extends BulletinBaseItem>, EnumC272011H2l, List<BulletinBaseItem>> r7 = this.LLJJJ;
            this.LL = 1;
            obj = BulletinListViewModel.Sa3(bulletinListViewModel, enumC272011H2l, list, r7, null, null, null, null, this, 120);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BulletinListViewModel@dbe7.updateBulletinList$2");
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
        C751802xm.LIZIZ("BulletinListViewModel@dbe7.updateBulletinList$2");
        return unit;
    }
}
