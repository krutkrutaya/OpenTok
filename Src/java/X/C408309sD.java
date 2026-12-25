package X;

import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.09sD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C408309sD {
    public static final C408309sD LIZ = new C408309sD();
    public static volatile int LIZIZ;
    public static boolean LIZJ;

    @C04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onClickFavoriteEvent(08F5 r2) {
        LIZIZ |= 16;
    }

    @C04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onCommentEvent(08C8 r2) {
        LIZIZ |= 1;
    }

    @C04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onDislikeStateEvent(08G1 r2) {
        LIZIZ |= 2;
    }

    @C04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onEventDiggUpdate(08G4 r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onEventDiggUpdate ");
        sbLIZ.append(r4 != null ? Boolean.valueOf(r4.LIZIZ) : null);
        sbLIZ.append(", ");
        sbLIZ.append(r4 != null ? r4.LIZ : null);
        02y4.LIZIZ(sbLIZ);
        if (r4 == null || !r4.LIZIZ) {
            return;
        }
        LIZIZ |= 4;
    }

    @C04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onShareEndEvent(07cP r2) {
        LIZIZ |= 8;
    }
}
