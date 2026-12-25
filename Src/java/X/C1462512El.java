package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.nearby.container.NearbyFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.12El, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1462512El extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ NearbyFragment LL;
    public final /* synthetic */ C129D LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1462512El(NearbyFragment nearbyFragment, C129D c129d) {
        super(1);
        this.LL = nearbyFragment;
        this.LLJJIJI = c129d;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new 0LAh(this.LLJJIJI));
        assembler.fb3(this.LL, AFwS184S0000000_10_I1.get$arr$(30));
        return Unit.LIZ;
    }
}
