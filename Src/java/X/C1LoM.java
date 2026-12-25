package X;

import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel$tryLoadLocalFirst$6", f = "ExploreFeedListViewModel.kt", l = {619}, m = "invokeSuspend")
/* renamed from: X.1LoM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LoM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;
    public final /* synthetic */ ExploreFeedListViewModel LLJJIJIIJIL;
    public final /* synthetic */ Function1<CopyOnWriteArrayList<ExploreCustomTopicResponse>, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1LoM(Function1<? super Boolean, Unit> function1, ExploreFeedListViewModel exploreFeedListViewModel, Function1<? super CopyOnWriteArrayList<ExploreCustomTopicResponse>, Unit> function12, 03z4<? super C1LoM> r5) {
        super(2, r5);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = exploreFeedListViewModel;
        this.LLJJIJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1LoM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreFeedListViewModel@1463.tryLoadLocalFirst$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.invoke(false);
            ExploreFeedListViewModel exploreFeedListViewModel = this.LLJJIJIIJIL;
            this.LL = 1;
            exploreFeedListViewModel.getClass();
            if (ExploreFeedListViewModel.Ma3(this) == objLJFF) {
                02xm.LIZIZ("ExploreFeedListViewModel@1463.tryLoadLocalFirst$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Function1<CopyOnWriteArrayList<ExploreCustomTopicResponse>, Unit> function1 = this.LLJJIJIL;
        ExploreCustomTopicDataSource.Companion.getClass();
        function1.invoke(0Bvy.LIZ.getTopicRAMResponse());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreFeedListViewModel@1463.tryLoadLocalFirst$6");
        return unit;
    }
}
