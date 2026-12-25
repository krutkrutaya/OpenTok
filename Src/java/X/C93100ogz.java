package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS67S1300000_22_I1;

/* renamed from: X.0ogz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93100ogz extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ 08NE LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ LifecycleOwner LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93100ogz(03KK r2, 03KK r3, 08NE r4, Activity activity, LifecycleOwner lifecycleOwner, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = activity;
        this.LLJJJ = lifecycleOwner;
        this.LLJJJIL = str;
    }

    public final Object invoke(Object obj) {
        12Vz r8 = (12Vz) obj;
        r8.LJI(this.LL.element, new AwS67S1300000_22_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 1));
        r8.LJIIIIZZ(this.LLJJIJI.element, new 0QRU(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL));
        return Unit.LIZ;
    }
}
