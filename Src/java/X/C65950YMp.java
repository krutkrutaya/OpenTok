package X;

import android.content.Context;
import com.bytedance.sysoptimizer.FillInDexFrameOpt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65950YMp implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    public C65950YMp(Context context) {
        this.LL = context;
    }

    public final Object invoke() {
        try {
            FillInDexFrameOpt.optimize(this.LL);
        } catch (Throwable unused) {
        }
        return Unit.LIZ;
    }
}
