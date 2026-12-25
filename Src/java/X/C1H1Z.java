package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel$observeNetworkOverwrite$1", f = "BulletinListViewModel.kt", l = {651, 655}, m = "invokeSuspend")
/* renamed from: X.1H1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H1Z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1H0H LLJJIJI;
    public final /* synthetic */ BulletinListViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H1Z(C1H0H c1h0h, BulletinListViewModel bulletinListViewModel, 03z4<? super C1H1Z> r4) {
        super(2, r4);
        this.LLJJIJI = c1h0h;
        this.LLJJIJIIJIL = bulletinListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1H1Z(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinListViewModel@dbe7.observeNetworkOverwrite$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1HAI c1hai = new C1HAI(C1H0O.LIZIZ(this.LLJJIJI, "list_cache_merge"), 6);
            this.LL = 1;
            if (07jk.LJIJI(c1hai, this) == objLJFF) {
                C751802xm.LIZIZ("BulletinListViewModel@dbe7.observeNetworkOverwrite$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("BulletinListViewModel@dbe7.observeNetworkOverwrite$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C271691H1f c271691H1f = (C271691H1f) this.LLJJIJI.LIZIZ.LIZJ("list_frame_meta");
        if (c271691H1f == null) {
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("BulletinListViewModel@dbe7.observeNetworkOverwrite$1");
            return unit2;
        }
        this.LLJJIJIIJIL.La3(c271691H1f);
        BulletinListViewModel bulletinListViewModel = this.LLJJIJIIJIL;
        this.LL = 2;
        if (bulletinListViewModel.ib3(c271691H1f, this) == objLJFF) {
            C751802xm.LIZIZ("BulletinListViewModel@dbe7.observeNetworkOverwrite$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("BulletinListViewModel@dbe7.observeNetworkOverwrite$1");
        return unit3;
    }
}
