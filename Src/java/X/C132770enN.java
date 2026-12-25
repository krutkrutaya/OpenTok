package X;

import com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedInnerSharedViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedInnerSharedViewModel$manualListRefresh$1", f = "NearbyFeedInnerSharedViewModel.kt", l = {611}, m = "invokeSuspend")
/* renamed from: X.0enN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132770enN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NearbyFeedInnerSharedViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132770enN(NearbyFeedInnerSharedViewModel nearbyFeedInnerSharedViewModel, 03z4<? super C132770enN> r3) {
        super(2, r3);
        this.LLJJIJI = nearbyFeedInnerSharedViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C132770enN(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyFeedInnerSharedViewModel@5e7c.manualListRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            NearbyFeedInnerSharedViewModel nearbyFeedInnerSharedViewModel = this.LLJJIJI;
            this.LL = 1;
            046g r1 = new 046g(1, 040y.LIZLLL(this));
            r1.LJJ();
            nearbyFeedInnerSharedViewModel.getConfig().onRefresh(r1);
            Object objLJIJJLI = r1.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("NearbyFeedInnerSharedViewModel@5e7c.manualListRefresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NearbyFeedInnerSharedViewModel@5e7c.manualListRefresh$1");
        return unit;
    }
}
