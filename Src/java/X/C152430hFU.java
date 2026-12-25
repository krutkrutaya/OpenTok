package X;

import com.bytedance.android.live.base.model.user.User;

/* renamed from: X.0hFU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152430hFU {
    public static final C152380hFP LIZ(C152450hFW c152450hFW, boolean z) {
        User user = new User();
        Long l = c152450hFW.LIZ;
        user.setId(l != null ? l.longValue() : 0L);
        Long l2 = c152450hFW.LIZ;
        user.setIdStr(String.valueOf(l2 != null ? l2.longValue() : 0L));
        user.setSecUid(c152450hFW.LIZIZ);
        user.setDisplayId(c152450hFW.LIZLLL);
        user.setNickName(c152450hFW.LIZJ);
        user.setAvatarThumb(c152450hFW.LJ);
        user.isAnchorMarked = z;
        return new C152380hFP(user, "");
    }
}
