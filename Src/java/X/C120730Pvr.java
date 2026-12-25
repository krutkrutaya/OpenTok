package X;

import android.content.Context;
import com.bytedance.sysoptimizer.GraphicsTrackerDeallocFix;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C120730Pvr implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    public C120730Pvr(Context context) {
        this.LL = context;
    }

    public final Object invoke() {
        try {
            GraphicsTrackerDeallocFix.start(this.LL);
        } catch (Throwable unused) {
        }
        return Unit.LIZ;
    }
}
