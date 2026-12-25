package X;

import com.ss.android.ugc.aweme.changeregion.impl.PNSChangeRegionServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FRV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FRV extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ PNSChangeRegionServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FRV(PNSChangeRegionServiceImpl pNSChangeRegionServiceImpl) {
        super(1);
        this.LL = pNSChangeRegionServiceImpl;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIJ(EnumC120490DOb.SETTINGS_FACADE_UNAVAILABLE);
        return Unit.LIZ;
    }
}
