package X;

import com.bytedance.i18n.location.api.LocationData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11iW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1316611iW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C1316211iS LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ Function1<LocationData, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1316611iW(AtomicBoolean atomicBoolean, String str, int i, long j, C1316211iS c1316211iS, long j2, Function1<? super LocationData, Unit> function1) {
        super(0);
        this.LL = atomicBoolean;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
        this.LLJJJ = c1316211iS;
        this.LLJJJIL = j2;
        this.LLJJJJ = function1;
    }

    public final Object invoke() {
        C1316211iS.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null, "cancelled", -20000, "page_destroyed");
        return Unit.LIZ;
    }
}
