package X;

import android.content.Context;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0iZC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iZC implements InterfaceC198360imT {
    @Override // X.InterfaceC198360imT
    public final String LIZ() {
        return "login";
    }

    @Override // X.InterfaceC198360imT
    public final boolean LJIIJJI() {
        Context topContext = 1LRg.LJIIJ().getTopContext();
        if (UserService.getInstance().user().isLogin()) {
            return false;
        }
        0AMP r2 = UserService.getInstance().user();
        C0iZ8 c0iZ8LIZ = C0iZ9.LIZ();
        c0iZ8LIZ.LIZ = 050n.LJIJI(2131858434);
        c0iZ8LIZ.LIZJ = -1;
        c0iZ8LIZ.LJ = "video_take";
        c0iZ8LIZ.LJFF = "open_live";
        c0iZ8LIZ.LIZLLL = "bottom_tab";
        r2.LJIJ(topContext, c0iZ8LIZ.LIZ()).LIZIZ(new 0ASh());
        return true;
    }
}
