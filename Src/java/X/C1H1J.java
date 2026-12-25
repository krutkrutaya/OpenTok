package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel$onBulletinSubscribeEvent$1", f = "BulletinListViewModel.kt", l = {1479}, m = "invokeSuspend")
/* renamed from: X.1H1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H1J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public BulletinListViewModel LL;
    public int LLJJIJI;
    public final /* synthetic */ BulletinListViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H1J(BulletinListViewModel bulletinListViewModel, 03z4<? super C1H1J> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = bulletinListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1H1J(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BulletinListViewModel bulletinListViewModel;
        C751802xm.LIZ("BulletinListViewModel@dbe7.onBulletinSubscribeEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            bulletinListViewModel = this.LLJJIJIIJIL;
            List<BulletinBaseItem> listKb3 = bulletinListViewModel.Kb3();
            EnumC272011H2l enumC272011H2l = EnumC272011H2l.UPDATE;
            this.LL = bulletinListViewModel;
            this.LLJJIJI = 1;
            obj = bulletinListViewModel.Gb3(listKb3, enumC272011H2l, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BulletinListViewModel@dbe7.onBulletinSubscribeEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bulletinListViewModel = this.LL;
            042g.LIZIZ(obj);
        }
        BulletinListViewModel.ub3(bulletinListViewModel, (List) obj, null, 6);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinListViewModel@dbe7.onBulletinSubscribeEvent$1");
        return unit;
    }
}
