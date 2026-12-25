package X;

import android.app.Activity;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;

/* renamed from: X.0iZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iZI implements 0rOc {
    public final LiveWidget LIZ;

    public C0iZI(LiveWidget liveWidget) {
        this.LIZ = liveWidget;
    }

    public final boolean LIZ(String str) {
        Activity topActivity = 04jJ.LIZJ(IHostAction.class).getTopActivity();
        if (UserService.getInstance().user().isLogin()) {
            return false;
        }
        0AMP r2 = UserService.getInstance().user();
        C0iZ8 c0iZ8 = new C0iZ8();
        c0iZ8.LIZ = 050n.LJIJI(2131858310);
        c0iZ8.LIZLLL = "interact";
        c0iZ8.LIZJ = 0;
        ((0ImZ) r2.LJIJ(topActivity, new C0iZ9(c0iZ8)).LIZJ(0ImO.LJ(this.LIZ))).LIZIZ(new 0ASh());
        0PhJ.LIZ("logout");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append("_LoginInterceptor_");
        sbLIZ.append(42);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onInteractIconClickForApply intercepted by LoginInterceptor, from: ");
        sbLIZ2.append(str);
        0J5Q.LJIIL(12, strLIZIZ, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        return true;
    }
}
