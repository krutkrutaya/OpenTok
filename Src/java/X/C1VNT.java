package X;

import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VNT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1VNT extends 03Js implements Function1<View, Unit> {
    public C1VNT(1ZLC r8) {
        super(1, r8, 1ZLC.class, "click", "click(Landroid/view/View;)V", 0);
    }

    public final Object invoke(Object obj) {
        1ZLC r3 = (1ZLC) ((02zp) this).receiver;
        Function0<Unit> function0 = r3.LIZIZ.LJ;
        if (function0 != null) {
            function0.invoke();
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r3.LIZ, "//creator_care_mode/simplify_settings");
        smartRouteBuildRoute.withParam("enter_scene", r3.LIZIZ.LIZIZ.getValue());
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }
}
