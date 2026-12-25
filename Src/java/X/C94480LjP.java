package X;

import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.socialavatar.debug.ISocialAvatarDebugService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LjP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94480LjP extends 02zD implements Function0<Boolean> {
    public C94480LjP() {
        super(0);
    }

    public final Object invoke() throws Exception {
        boolean z;
        IUserService iUserService;
        User currentUser;
        String uid;
        try {
            int i = 03Sb.LIZ;
            iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SocialAvatarProfileFloatingNotice End checking: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            z = false;
        }
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            throw new Exception("uid is null");
        }
        if (!((SocialAvatarAccess) C91490Lea.LIZ.getValue()).LIZLLL()) {
            throw new Exception("Not producer");
        }
        if (!09mT.LIZIZ.LJIIIZ()) {
            throw new Exception("Is entrance controlled");
        }
        ISocialAvatarDebugService iSocialAvatarDebugService = (ISocialAvatarDebugService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarDebugService.class, false, false, false, 14, (Object) null);
        if (iSocialAvatarDebugService != null) {
            iSocialAvatarDebugService.LIZ();
        }
        0PfK r2 = ((0TW7) ((ISocialAvatarCreationStatusService) ServiceManager.get().getService(ISocialAvatarCreationStatusService.class)).LIZ(uid).getValue()).LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SocialAvatarProfileFloatingNotice Status is ");
        sbLIZ2.append(r2);
        02y4.LIZIZ(sbLIZ2);
        if (r2 != 0PfK.IDLE) {
            throw new Exception("Status is not IDLE");
        }
        C66180Ker.LIZIZ();
        z = true;
        return Boolean.valueOf(z);
    }
}
