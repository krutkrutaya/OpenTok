package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator$fetchPushSkylightSync$vm$1", f = "SkylightPushFeedCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98540lqz extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super SkylightListViewModel>, Object> {
    public final /* synthetic */ LifecycleOwner LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98540lqz(LifecycleOwner lifecycleOwner, InterfaceC252503z4<? super C98540lqz> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = lifecycleOwner;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C98540lqz(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super SkylightListViewModel> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightPushFeedCoordinator@1a95.fetchPushSkylightSync$vm$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0K7d r2 = 0K7d.LIZ;
        SkylightPushFeedCoordinator skylightPushFeedCoordinator = SkylightPushFeedCoordinator.LIZ;
        LifecycleOwner lifecycleOwner = this.LL;
        skylightPushFeedCoordinator.getClass();
        LifecycleOwner lifecycleOwnerLJIILIIL = SkylightPushFeedCoordinator.LJIILIIL(lifecycleOwner);
        r2.getClass();
        SkylightListViewModel skylightListViewModelLJII = 0K7d.LJII(lifecycleOwnerLJIILIIL);
        02xm.LIZIZ("SkylightPushFeedCoordinator@1a95.fetchPushSkylightSync$vm$1");
        return skylightListViewModelLJII;
    }
}
