package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1SmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333611SmV {
    public static final String LIZ(User user) {
        String nickname;
        return (user == null || user.getNickname() == null || (nickname = user.getNickname()) == null) ? "" : nickname;
    }

    public static final String LIZIZ(User user) {
        String remarkName;
        if (user == null) {
            return "";
        }
        String uniqueId = user.getUniqueId();
        String shortId = (uniqueId == null || uniqueId.length() == 0) ? user.getShortId() : user.getUniqueId();
        if (shortId != null && shortId.length() != 0) {
            return shortId;
        }
        if (TextUtils.isEmpty(user.getRemarkName())) {
            remarkName = user.getNickname();
            if (remarkName == null) {
                return "";
            }
        } else {
            remarkName = user.getRemarkName();
            if (remarkName == null) {
                return "";
            }
        }
        return remarkName;
    }
}
