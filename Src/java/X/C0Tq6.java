package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TQ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0TQ6 extends 03Js implements Function1<0NnD, Unit> {
    public final /* synthetic */ SkylightListViewModel LL;
    public final /* synthetic */ 0K8r LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TQ6(SkylightListViewModel skylightListViewModel, 0K8r r8) {
        super(1, 07v7.class, "onSuccess2", "subscribeState$onSuccess2(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH;Lcom/bytedance/ext_power_list/LoadingState;)V", 0);
        this.LL = skylightListViewModel;
        this.LLJJIJI = r8;
    }

    public final Object invoke(Object obj) {
        0K8r.C6(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
