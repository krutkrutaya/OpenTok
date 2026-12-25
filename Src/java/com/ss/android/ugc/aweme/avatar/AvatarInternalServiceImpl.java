package com.ss.android.ugc.aweme.avatar;

import X.03G8;
import X.0FZY;
import X.InterfaceC102070IxB;
import com.ss.android.ugc.aweme.avatar.internalonly.IAvatarInternalService;
import com.ss.android.ugc.aweme.avatar.ui.AvatarDelegate;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AvatarInternalServiceImpl implements IAvatarInternalService {
    public static volatile /* synthetic */ AvatarInternalServiceImpl LIZ;

    public static /* synthetic */ AvatarInternalServiceImpl LIZJ() {
        AvatarInternalServiceImpl avatarInternalServiceImpl;
        AvatarInternalServiceImpl avatarInternalServiceImpl2 = LIZ;
        if (avatarInternalServiceImpl2 != null) {
            return avatarInternalServiceImpl2;
        }
        synchronized (AvatarInternalServiceImpl.class) {
            avatarInternalServiceImpl = LIZ;
            if (avatarInternalServiceImpl == null) {
                avatarInternalServiceImpl = new AvatarInternalServiceImpl();
                LIZ = avatarInternalServiceImpl;
            }
        }
        return avatarInternalServiceImpl;
    }

    public final InterfaceC102070IxB LIZ() {
        return new AvatarDelegate();
    }

    public final 03G8 LIZIZ() {
        return new 0FZY();
    }
}
