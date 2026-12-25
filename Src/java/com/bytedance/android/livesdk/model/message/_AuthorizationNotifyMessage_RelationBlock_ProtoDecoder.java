package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AuthorizationNotifyMessage_RelationBlock_ProtoDecoder implements 0HSW<AuthorizationNotifyMessage$RelationBlock> {
    public static AuthorizationNotifyMessage$RelationBlock LIZLLL(0Hat r5) {
        AuthorizationNotifyMessage$RelationBlock authorizationNotifyMessage$RelationBlock = new AuthorizationNotifyMessage$RelationBlock();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return authorizationNotifyMessage$RelationBlock;
            }
            if (iLJI == 1) {
                authorizationNotifyMessage$RelationBlock.show = Boolean.valueOf(0HfH.LIZ(r5));
            } else if (iLJI == 2) {
                authorizationNotifyMessage$RelationBlock.isAuthorized = Boolean.valueOf(0HfH.LIZ(r5));
            } else if (iLJI == 3) {
                authorizationNotifyMessage$RelationBlock.title = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                authorizationNotifyMessage$RelationBlock.content = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                authorizationNotifyMessage$RelationBlock.detail = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
