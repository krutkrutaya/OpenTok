package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.showcase.store.liveend.LiveEndStoreCardViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.ECommerceShowcaseService$loadLiveEndStoreCard$job$1", f = "ECommerceShowcaseService.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.0dzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114740dzO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ Function1<View, Unit> LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C114740dzO(long j, Long l, Function1<? super View, Unit> function1, Context context, String str, 03z4<? super C114740dzO> r8) {
        super(2, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = function1;
        this.LLJJJ = context;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C114740dzO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objKa3 = obj;
        02xm.LIZ("ECommerceShowcaseService@1f0a.loadLiveEndStoreCard$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objKa3);
            Long lLJFF = 07Hl.LJFF(this.LLJJIJI);
            if (lLJFF.longValue() <= 0) {
                lLJFF = null;
            }
            LiveEndStoreCardViewModel liveEndStoreCardViewModel = new LiveEndStoreCardViewModel();
            Long l = this.LLJJIJIIJIL;
            this.LL = 1;
            objKa3 = liveEndStoreCardViewModel.Ka3(l, lLJFF, this);
            if (objKa3 == objLJFF) {
                02xm.LIZIZ("ECommerceShowcaseService@1f0a.loadLiveEndStoreCard$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objKa3);
        }
        C127340eec c127340eec = (C127340eec) objKa3;
        if (c127340eec == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ECommerceShowcaseService@1f0a.loadLiveEndStoreCard$job$1");
            return unit;
        }
        this.LLJJIJIL.invoke(new 10YK(this.LLJJJ, c127340eec, this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJJIL));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ECommerceShowcaseService@1f0a.loadLiveEndStoreCard$job$1");
        return unit2;
    }
}
