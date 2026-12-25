package X;

import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12F5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12F5 extends 02zD implements Function1<C12FD, C12FD> {
    public final /* synthetic */ NearbyContainerViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12F5(NearbyContainerViewModel nearbyContainerViewModel) {
        super(1);
        this.LL = nearbyContainerViewModel;
    }

    public final Object invoke(Object obj) {
        return C12FD.LIZ((C12FD) obj, new C12F4(C12F3.PULL_DOWN_LOAD, ((C12FD) this.LL.getState()).LL.LIZ()), null, null, null, null, null, null, null, 254);
    }
}
