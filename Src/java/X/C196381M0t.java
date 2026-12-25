package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IFollowingAndFollowerVisibilityService;
import com.ss.android.ugc.aweme.compliance.privacy.impl.FollowingAndFollowerVisibilityServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

@0Cvs("profile_following_and_follower_visibility_guide")
/* renamed from: X.1M0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196381M0t extends AbstractC41900OYq<TuxSheet> {
    public final 02LM LLJJIJI;

    public C196381M0t(02LM r1) {
        this.LLJJIJI = r1;
    }

    public final Object LJII(C247406oi c247406oi) {
        0L5a.LIZ().storeBoolean("strong_guide_has_seen", true);
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFollowingAndFollowerVisibilityService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = FollowingAndFollowerVisibilityServiceImpl.LIZ) == null) {
            synchronized (FollowingAndFollowerVisibilityServiceImpl.class) {
                FollowingAndFollowerVisibilityServiceImpl followingAndFollowerVisibilityServiceImpl = FollowingAndFollowerVisibilityServiceImpl.LIZ;
                serviceFromMap = followingAndFollowerVisibilityServiceImpl;
                if (followingAndFollowerVisibilityServiceImpl == null) {
                    FollowingAndFollowerVisibilityServiceImpl followingAndFollowerVisibilityServiceImpl2 = new FollowingAndFollowerVisibilityServiceImpl();
                    FollowingAndFollowerVisibilityServiceImpl.LIZ = followingAndFollowerVisibilityServiceImpl2;
                    serviceFromMap = followingAndFollowerVisibilityServiceImpl2;
                }
            }
        }
        return ((IFollowingAndFollowerVisibilityService) serviceFromMap).LIZ(this.LLJJIJI, "personal_homepage");
    }

    public final boolean canShow() {
        return !0L5a.LIZ().getBoolean("strong_guide_has_seen", false);
    }

    public final C247406oi getPopupContext() {
        02LM r2 = this.LLJJIJI;
        return new C247406oi(r2, r2, null);
    }

    public final int getPriority() {
        return 600;
    }
}
