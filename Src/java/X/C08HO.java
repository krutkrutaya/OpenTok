package X;

import com.ss.android.ugc.aweme.profile.model.User;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.08HO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08HO {
    public static final C02zH LIZ;
    public static C08HZ LIZIZ;
    public static final C02zH LIZJ;

    static {
        05dl.LIZJ(new C08HO());
        LIZ = C02zF.LIZJ(new C479308Hd());
        LIZJ = C02zF.LIZJ(new C479608Hg());
    }

    public static C08HZ LIZ() {
        C08HZ c08hz = LIZIZ;
        return c08hz == null ? (C08HZ) LIZ.getValue() : c08hz;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUser(06a6 r4) {
        User user;
        String uid;
        if (!1bIT.LIZ || 04Sm.LIZIZ.u2() || r4 == null || (user = r4.LIZ) == null || (uid = user.getUid()) == null) {
            return;
        }
        LIZ().removeRedDotByUid(uid, 0BSI.ALL);
    }
}
