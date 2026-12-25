package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS58S0100100_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel$expandCollapsedLiveCard$1", f = "BulletinListViewModel.kt", l = {1890, 1894}, m = "invokeSuspend")
/* renamed from: X.1H1G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H1G extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public BulletinListViewModel LL;
    public int LLJJIJI;
    public final /* synthetic */ BulletinListViewModel LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ BulletinFoldConfig LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H1G(BulletinListViewModel bulletinListViewModel, long j, BulletinFoldConfig bulletinFoldConfig, 03z4<? super C1H1G> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = bulletinListViewModel;
        this.LLJJIJIL = j;
        this.LLJJJ = bulletinFoldConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1H1G(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BulletinListViewModel bulletinListViewModel;
        C751802xm.LIZ("BulletinListViewModel@dbe7.expandCollapsedLiveCard$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            BulletinListViewModel bulletinListViewModel2 = this.LLJJIJIIJIL;
            AwS58S0100100_34_I1 awS58S0100100_34_I1 = new AwS58S0100100_34_I1(this.LLJJIJIL, this.LLJJJ, 4);
            this.LLJJIJI = 1;
            obj = bulletinListViewModel2.Hb3(this, awS58S0100100_34_I1);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BulletinListViewModel@dbe7.expandCollapsedLiveCard$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                bulletinListViewModel = this.LL;
                042g.LIZIZ(obj);
                BulletinListViewModel.ub3(bulletinListViewModel, (List) obj, null, 6);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("BulletinListViewModel@dbe7.expandCollapsedLiveCard$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        bulletinListViewModel = this.LLJJIJIIJIL;
        EnumC272011H2l enumC272011H2l = EnumC272011H2l.FOLD_REPROJECT;
        this.LL = bulletinListViewModel;
        this.LLJJIJI = 2;
        obj = bulletinListViewModel.Gb3((List) obj, enumC272011H2l, this);
        if (obj == objLJFF) {
            C751802xm.LIZIZ("BulletinListViewModel@dbe7.expandCollapsedLiveCard$1");
            return objLJFF;
        }
        BulletinListViewModel.ub3(bulletinListViewModel, (List) obj, null, 6);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("BulletinListViewModel@dbe7.expandCollapsedLiveCard$1");
        return unit2;
    }
}
