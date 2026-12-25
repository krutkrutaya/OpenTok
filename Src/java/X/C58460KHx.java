package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58460KHx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58460KHx(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        Context context = this.LL;
        if (context != null) {
            SmartRouter.buildRoute(context, "//debug/tako").open();
        }
        return Unit.LIZ;
    }
}
