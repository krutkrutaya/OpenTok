package X;

import com.bytedance.android.livesdk.userservice.UserService;
import java.util.Map;

/* renamed from: X.0rOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109850rOd implements InterfaceC109840rOc {
    @Override // X.InterfaceC109840rOc
    public final boolean LIZ(String str) {
        if (!UserService.getInstance().user().LJIIIZ(0Pps.INTERACT)) {
            return false;
        }
        0PhJ.LIZ("interactLimit");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append("_LiveInteractFuncInterceptor_");
        sbLIZ.append(26);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onInteractIconClickForApply intercepted by LiveInteractFuncInterceptor, from: ");
        sbLIZ2.append(str);
        0J5Q.LJIIL(12, strLIZIZ, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        return true;
    }
}
