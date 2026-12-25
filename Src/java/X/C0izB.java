package X;

import android.content.Context;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0iZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iZB implements 0N5F {
    public final Object LIZ(C129700gep c129700gep, boolean z, 03z8 r4) {
        return C129650gek.LIZ(this, c129700gep, z, r4);
    }

    public final boolean LIZIZ() {
        return true;
    }

    public final Object LIZJ(C129700gep c129700gep, boolean z, 03z4<? super Boolean> r7) {
        Context context = c129700gep.LIZ;
        if (UserService.getInstance().user().isLogin()) {
            return false;
        }
        0AMP r2 = UserService.getInstance().user();
        C0iZ8 c0iZ8 = new C0iZ8();
        c0iZ8.LIZ = 050n.LJIJI(2131858434);
        c0iZ8.LIZJ = -1;
        c0iZ8.LJ = "video_take";
        c0iZ8.LJFF = "open_live";
        c0iZ8.LIZLLL = "bottom_tab";
        r2.LJIJ(context, new C0iZ9(c0iZ8)).LIZIZ(new 0ASh());
        return true;
    }

    public final int getErrorCode() {
        return 101;
    }
}
