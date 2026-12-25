package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel$onEffectiveApplySkinChanged$1", f = "BulletinListViewModel.kt", l = {1840}, m = "invokeSuspend")
/* renamed from: X.1H1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H1H extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H1H(BulletinListViewModel bulletinListViewModel, 03z4<? super C1H1H> r3) {
        super(2, r3);
        this.LLJJIJI = bulletinListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1H1H(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinListViewModel@dbe7.onEffectiveApplySkinChanged$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BulletinListViewModel bulletinListViewModel = this.LLJJIJI;
            List<BulletinBaseItem> listKb3 = bulletinListViewModel.Kb3();
            EnumC272011H2l enumC272011H2l = EnumC272011H2l.UPDATE;
            this.LL = 1;
            obj = bulletinListViewModel.Gb3(listKb3, enumC272011H2l, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BulletinListViewModel@dbe7.onEffectiveApplySkinChanged$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List list = (List) obj;
        this.LLJJIJI.setStateImmediate(new AwS555S0100000_34_I1(list, (List<? extends 07QX>) 267));
        BulletinListViewModel.ub3(this.LLJJIJI, list, null, 6);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinListViewModel@dbe7.onEffectiveApplySkinChanged$1");
        return unit;
    }
}
