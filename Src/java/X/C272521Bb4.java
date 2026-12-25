package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.socialavatar.view.SocialAvatarCameraActivity;
import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity;

/* renamed from: X.1Bb4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272521Bb4<T> implements 03C7 {
    public static final C272521Bb4<T> LL = new C272521Bb4<>();

    public final void accept(Object obj) {
        02xm.LIZ("SocialAvatarGeneratedPushHandler@ef44.onInnerPushShow$1");
        Activity activityLIZIZ = ((04Oa) obj).LIZIZ();
        Activity activityLIZ = activityLIZIZ != null ? 04Ae.LIZ(activityLIZIZ) : null;
        if ((activityLIZ instanceof SocialAvatarCameraActivity) || (activityLIZ instanceof SocialAvatarMainActivity)) {
            05zW r1 = 05zW.LIZIZ;
            if (r1.LJIIL(110)) {
                r1.LJIIIZ("sa_blocked_page");
            }
        }
        02xm.LIZIZ("SocialAvatarGeneratedPushHandler@ef44.onInnerPushShow$1");
    }
}
