package X;

import com.ss.android.ugc.aweme.im.message.content.SystemContent;

/* renamed from: X.0vUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vUR {
    public static final boolean LIZ(SystemContent systemContent) {
        SystemContent.Key[] template = systemContent.getTemplate();
        if (template == null) {
            return false;
        }
        for (SystemContent.Key key : template) {
            if (key.getActionDismissConditions() != null || key.getActionDisableConditions() != null) {
                return true;
            }
        }
        return false;
    }
}
