package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;

/* renamed from: X.0ed3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126370ed3 {
    public static final 0PfK LIZ(User user) {
        String uid;
        03gQ r0;
        0TW7 r02;
        0PfK r03;
        if (user == null || (uid = user.getUid()) == null || uid.length() == 0) {
            return 0PfK.UNKNOWN;
        }
        ISocialAvatarCreationStatusService iSocialAvatarCreationStatusService = (ISocialAvatarCreationStatusService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarCreationStatusService.class, false, false, false, 14, (Object) null);
        return (iSocialAvatarCreationStatusService == null || (r0 = iSocialAvatarCreationStatusService.LIZ(uid)) == null || (r02 = (0TW7) r0.getValue()) == null || (r03 = r02.LIZ) == null) ? 0PfK.UNKNOWN : r03;
    }

    public static final boolean LIZIZ(User user) {
        03gQ r0;
        0TW7 r02;
        0PfK r8 = null;
        String uid = user != null ? user.getUid() : null;
        if (uid == null || uid.length() == 0) {
            return false;
        }
        ISocialAvatarCreationStatusService iSocialAvatarCreationStatusService = (ISocialAvatarCreationStatusService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarCreationStatusService.class, false, false, false, 14, (Object) null);
        if (iSocialAvatarCreationStatusService != null && (r0 = iSocialAvatarCreationStatusService.LIZ(uid)) != null && (r02 = (0TW7) r0.getValue()) != null) {
            r8 = r02.LIZ;
        }
        return r8 == 0PfK.SUCCESSFUL;
    }
}
