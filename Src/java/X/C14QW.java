package X;

import com.ss.android.ugc.aweme.account.model.CommonUserInfo;

/* renamed from: X.14QW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14QW {
    public static boolean LIZ(CommonUserInfo commonUserInfo) {
        Integer num = commonUserInfo.avatarExpires;
        return num == null || commonUserInfo.avatarUrl.length() == 0 || 0643.LIZ() >= num.intValue();
    }
}
