package X;

import Y.AgS272S0100000_34_I1;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import defpackage.n0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel$onPrepared$1", f = "BulletinListViewModel.kt", l = {472}, m = "invokeSuspend")
/* renamed from: X.1H1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271651H1b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271651H1b(BulletinListViewModel bulletinListViewModel, 03z4<? super C271651H1b> r3) {
        super(2, r3);
        this.LLJJIJI = bulletinListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C271651H1b(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        07lv r3;
        C751802xm.LIZ("BulletinListViewModel@dbe7.onPrepared$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            n0 n0VarFb3 = this.LLJJIJI.fb3();
            if (n0VarFb3 == null || (r3 = n0VarFb3.LJ) == null) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("BulletinListViewModel@dbe7.onPrepared$1");
                return unit;
            }
            AgS272S0100000_34_I1 agS272S0100000_34_I1 = new AgS272S0100000_34_I1(this.LLJJIJI, 11);
            this.LL = 1;
            if (r3.collect(agS272S0100000_34_I1, this) == objLJFF) {
                C751802xm.LIZIZ("BulletinListViewModel@dbe7.onPrepared$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
