package X;

import android.view.View;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0utY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197800utY extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Lew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197800utY(0Lew r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        SmartRouter.buildRoute(((View) obj).getContext(), "//im/frequency_control/prompts").open();
        0Lew.LJFF(this.LL, 0M7a.DEBUG_UFC, (Function0) null, 6);
        return Unit.LIZ;
    }
}
