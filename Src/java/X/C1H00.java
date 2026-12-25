package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel$updateBulletinListToNew$1", f = "BulletinListViewModel.kt", l = {917}, m = "invokeSuspend")
/* renamed from: X.1H00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H00 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinListViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H00(BulletinListViewModel bulletinListViewModel, String str, long j, 03z4<? super C1H00> r6) {
        super(2, r6);
        this.LLJJIJI = bulletinListViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1H00(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinListViewModel@dbe7.updateBulletinListToNew$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1H1T c1h1t = new C1H1T(this.LLJJIJI, this.LLJJIJIIJIL, new 03KJ(), this.LLJJIJIL, null);
            C271371Gzz c271371Gzz = new C271371Gzz(this.LLJJIJI, null);
            AwS555S0100000_34_I1 awS555S0100000_34_I1 = new AwS555S0100000_34_I1(this.LLJJIJI, 480);
            this.LL = 1;
            if (C102740ChS.LJIIZILJ(c1h1t, c271371Gzz, awS555S0100000_34_I1, this) == objLJFF) {
                C751802xm.LIZIZ("BulletinListViewModel@dbe7.updateBulletinListToNew$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinListViewModel@dbe7.updateBulletinListToNew$1");
        return unit;
    }
}
