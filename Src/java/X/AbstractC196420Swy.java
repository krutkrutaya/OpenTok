package X;

import X.0BEM;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenMessageDefaultPrioritySetting;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0Swy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC196420Swy<T extends 0BEM> implements InterfaceC196410Swx<T> {
    public static final long LIZ = LivePublicScreenMessageDefaultPrioritySetting.getDefaultPriorityForAnchor();
    public static final long LIZIZ = LivePublicScreenMessageDefaultPrioritySetting.getDefaultPriorityForAudience();

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000c, code lost:
    
        if (r7 != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public long LIZIZ(X.0BEM r6, boolean r7, com.bytedance.android.livesdkapi.message.CommonMessageData r8) {
        /*
            r5 = this;
            r3 = 0
            if (r7 == 0) goto L11
            if (r8 == 0) goto Le
            long r0 = r8.anchorPriorityScore
        L8:
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 != 0) goto L10
            if (r7 == 0) goto L16
        Le:
            long r0 = X.AbstractC196420Swy.LIZ
        L10:
            return r0
        L11:
            if (r8 == 0) goto L16
            long r0 = r8.priorityScore
            goto L8
        L16:
            long r0 = X.AbstractC196420Swy.LIZIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC196420Swy.LIZIZ(X.0BEM, boolean, com.bytedance.android.livesdkapi.message.CommonMessageData):long");
    }

    public PublicAreaMessageCommon LIZJ(T t) {
        return null;
    }

    public boolean LIZLLL(C195450SvP c195450SvP, 0BEM r4) {
        return !r4.isHistoryMessage && LJI(c195450SvP.LJIIIIZZ, r4);
    }

    public boolean LJ(C195450SvP c195450SvP, 0BEM r3) {
        return false;
    }

    public boolean LJFF(0BEM r2) {
        return false;
    }

    public final boolean LJI(User user, 0BEM r7) {
        User userLIZ = LIZ(user, r7);
        return (userLIZ != null ? userLIZ.getId() : 0L) == UserService.getInstance().user().getCurrentUserId();
    }

    public final boolean LJII(C195450SvP c195450SvP, 0BEM r5) {
        if (c195450SvP.LJI) {
            0Ygf<? extends 0BEM> r1 = c195450SvP.LJIIJJI.LJJIIZ(r5);
            if ((r1 instanceof 0Ygf) && r1 != null && r1.LIZ(r5)) {
                return false;
            }
        }
        return LJI(c195450SvP.LJIIIIZZ, r5) ? LJIIJ(r5) : LJIIIIZZ(c195450SvP, r5);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean LJIIIIZZ(X.C195450SvP r9, T r10) {
        /*
            r8 = this;
            com.bytedance.android.livesdkapi.message.CommonMessageData r2 = r10.baseMessage
            boolean r0 = r9.LJI
            r5 = 1
            r6 = 0
            if (r0 == 0) goto L1f
            if (r2 == 0) goto L4a
            java.lang.Long r0 = r2.anchorFoldType
            if (r0 == 0) goto L4a
            long r3 = r0.longValue()
        L13:
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto L4a
            r1 = 1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L1e
            r5 = 0
        L1e:
            return r5
        L1f:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r9.LJIIIZ
            if (r1 == 0) goto L45
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomUserChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomUserChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.live.base.model.user.User r0 = (com.bytedance.android.live.base.model.user.User) r0
            if (r0 == 0) goto L45
            com.bytedance.android.livesdk.model.UserAttr r0 = r0.getUserAttr()
            if (r0 == 0) goto L45
            boolean r0 = r0.isAdmin
            if (r0 != r5) goto L45
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon r0 = r8.LIZJ(r10)
            if (r0 == 0) goto L40
            long r3 = r0.adminFoldType
            goto L13
        L40:
            if (r2 == 0) goto L4a
            long r3 = r2.foldType
            goto L13
        L45:
            if (r2 == 0) goto L4a
            long r3 = r2.foldType
            goto L13
        L4a:
            boolean r0 = r9.LJI
            boolean r0 = r8.LJIIIZ(r10, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC196420Swy.LJIIIIZZ(X.0SvP, X.0BEM):boolean");
    }

    public boolean LJIIIZ(0BEM r2, boolean z) {
        return false;
    }

    public boolean LJIIJ(T t) {
        return false;
    }

    public boolean LJIIJJI(C195450SvP c195450SvP, T t) {
        return !((0BEM) t).isHistoryMessage;
    }
}
