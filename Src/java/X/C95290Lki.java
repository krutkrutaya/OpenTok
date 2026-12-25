package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95290Lki extends 02zD implements Function0<Keva> {
    public C95290Lki() {
        super(0);
    }

    public final Object invoke() {
        String uid;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("studio_app_profile_banner_promote_keva_repo_");
        User currentUser = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser();
        if (currentUser == null || (uid = currentUser.getUid()) == null) {
            uid = "0";
        }
        sbLIZ.append(uid);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }
}
