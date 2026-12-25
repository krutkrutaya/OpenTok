package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;

/* renamed from: X.1A4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238131A4h {
    public static final String LIZ(C1A4T c1a4t) {
        String str;
        if (c1a4t == null) {
            return null;
        }
        Message message = c1a4t.LL.LLJJIJIIJIL;
        if ((message == null || (str = message.uuid) == null || str.length() <= 0) && ((str = c1a4t.LLJJIJI.replyUuid) == null || str.length() <= 0)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(c1a4t.LLJJIJIL);
        sbLIZ.append('_');
        String strLIZIZ = c1a4t.LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        sbLIZ.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
