package X;

import android.net.Uri;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS388S0200000_16_I1;

/* renamed from: X.0Z62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z62 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z62(AtomicBoolean atomicBoolean, Function0<Unit> function0, Uri uri, Long l) {
        super(0);
        this.LL = atomicBoolean;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = uri;
        this.LLJJIJIL = l;
    }

    public final Object invoke() {
        if (this.LL.compareAndSet(false, true)) {
            0F8k r4 = 0F8k.LIZ;
            AwS388S0200000_16_I1 awS388S0200000_16_I1 = new AwS388S0200000_16_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 7);
            r4.getClass();
            0F8k.LIZIZ("mall_route_open_dispatch", awS388S0200000_16_I1);
            this.LLJJIJI.invoke();
        }
        return Unit.LIZ;
    }
}
