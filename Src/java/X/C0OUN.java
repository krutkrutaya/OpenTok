package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0oUN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oUN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oUN(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        SmartRouter.buildRoute(this.LL, "//authmanagement").open();
        return Unit.LIZ;
    }
}
