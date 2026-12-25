package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RpL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RpL extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ C1RpK LL;
    public final /* synthetic */ C1RpH LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RpL(C1RpH c1RpH, C1RpK c1RpK, 1Mz7 r4) {
        super(1);
        this.LL = c1RpK;
        this.LLJJIJI = c1RpH;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        C1RpK c1RpK = this.LL;
        c1RpK.LJI = (Bitmap) obj;
        this.LLJJIJI.LIZIZ(c1RpK, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
