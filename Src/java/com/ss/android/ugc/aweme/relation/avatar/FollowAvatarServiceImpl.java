package com.ss.android.ugc.aweme.relation.avatar;

import X.1J6B;
import X.1MA6;
import X.C07TK;
import com.ss.android.ugc.aweme.relation.spi.IFollowAvatarService;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FollowAvatarServiceImpl implements IFollowAvatarService {
    public static volatile /* synthetic */ FollowAvatarServiceImpl LIZ;

    public static /* synthetic */ FollowAvatarServiceImpl LIZIZ() {
        FollowAvatarServiceImpl followAvatarServiceImpl;
        FollowAvatarServiceImpl followAvatarServiceImpl2 = LIZ;
        if (followAvatarServiceImpl2 != null) {
            return followAvatarServiceImpl2;
        }
        synchronized (FollowAvatarServiceImpl.class) {
            followAvatarServiceImpl = LIZ;
            if (followAvatarServiceImpl == null) {
                followAvatarServiceImpl = new FollowAvatarServiceImpl();
                LIZ = followAvatarServiceImpl;
            }
        }
        return followAvatarServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.relation.spi.IFollowAvatarService
    public final C07TK<?, ?> LIZ() {
        return new C07TK<1J6B, 1MA6>() { // from class: X.07Xp
            @Override // X.C07TJ
            public final EnumC304807Vy LIZ() {
                return EnumC304807Vy.FOLLOW;
            }

            @Override // X.C07TJ
            public final 0JY5 LIZIZ(0JPr r2) {
                1Xax r0;
                1MA6 r22 = (1MA6) r2;
                if (r22 == null || (r0 = r22.LIZIZ) == null) {
                    return new 1Xar(r22);
                }
                r0.LJ = r22;
                return r0;
            }

            @Override // X.C07TJ
            public final 0Jaa LIZLLL(0JPr r2) {
                return new 1J1v();
            }

            @Override // X.C07TK
            public final 0Jd8 LJ(0Jd8 r2) {
                if (r2 instanceof 1J6B) {
                    return r2;
                }
                return null;
            }
        };
    }
}
