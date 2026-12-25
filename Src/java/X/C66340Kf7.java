package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kf7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66340Kf7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CreatorToolsActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66340Kf7(CreatorToolsActivity creatorToolsActivity) {
        super(0);
        this.LL = creatorToolsActivity;
    }

    public final Object invoke() {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "//live/container");
        smartRouteBuildRoute.withParam("fragment_type", "subscribe");
        smartRouteBuildRoute.withParam("enter_from", "creator_tools_page");
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }
}
