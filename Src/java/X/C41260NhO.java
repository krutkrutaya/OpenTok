package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.GiftMessage;

/* renamed from: X.0NhO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41260NhO {
    public static final String LIZ(GiftMessage giftMessage, long j) {
        StringBuilder sb = new StringBuilder(90);
        sb.append(giftMessage.giftId);
        sb.append('|');
        User user = giftMessage.fromUser;
        sb.append(user != null ? user.getId() : 0L);
        sb.append('|');
        sb.append(j);
        sb.append('|');
        sb.append(giftMessage.groupId);
        return sb.toString();
    }
}
