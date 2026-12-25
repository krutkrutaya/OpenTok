package X;

import com.bytedance.android.live.base.model.user.User;

/* renamed from: X.15c8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15c8 {
    public static final C1838016Hw LIZ(User user) {
        String displayId;
        String nickName = user.getNickName();
        if (nickName == null || nickName.length() == 0 || (displayId = user.getDisplayId()) == null || displayId.length() == 0) {
            06Q7.LJ("GiftUser", "nickName or DisplayId null !!!");
        }
        long id = user.getId();
        String secUid = user.getSecUid();
        if (secUid == null) {
            secUid = "";
        }
        String nickName2 = user.getNickName();
        if (nickName2 == null) {
            nickName2 = "";
        }
        String displayId2 = user.getDisplayId();
        return new C1838016Hw(id, secUid, nickName2, displayId2 != null ? displayId2 : "", user.getAvatarThumb());
    }
}
