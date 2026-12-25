package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import com.ss.android.ugc.aweme.item.StoryCacheData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.widget.multi.vh.SkylightContainerVH$getShowDataDirectly$1", f = "SkylightContainerVH.kt", l = {446}, m = "invokeSuspend")
/* renamed from: X.0KlM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70210KlM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C56060K8r LLJJIJI;
    public final /* synthetic */ InboxHorizontalTopListCombinePod LLJJIJIIJIL;
    public final /* synthetic */ StoryCacheData LLJJIJIL;
    public final /* synthetic */ List<EnumC75370Ktg> LLJJJ;
    public final /* synthetic */ Function1<List<? extends 07QX>, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C70210KlM(C56060K8r c56060K8r, InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod, StoryCacheData storyCacheData, List<? extends EnumC75370Ktg> list, Function1<? super List<? extends 07QX>, Unit> function1, 03z4<? super C70210KlM> r7) {
        super(2, r7);
        this.LLJJIJI = c56060K8r;
        this.LLJJIJIIJIL = inboxHorizontalTopListCombinePod;
        this.LLJJIJIL = storyCacheData;
        this.LLJJJ = list;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C70210KlM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightContainerVH@6dc0.getShowDataDirectly$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SkylightListViewModel skylightListViewModelQ6 = this.LLJJIJI.q6();
            InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod = this.LLJJIJIIJIL;
            StoryCacheData storyCacheData = this.LLJJIJIL;
            List<EnumC75370Ktg> list = this.LLJJJ;
            this.LL = 1;
            skylightListViewModelQ6.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new C70220KlN(skylightListViewModelQ6, inboxHorizontalTopListCombinePod, storyCacheData, list, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("SkylightContainerVH@6dc0.getShowDataDirectly$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJJIL.invoke(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkylightContainerVH@6dc0.getShowDataDirectly$1");
        return unit;
    }
}
