package X;

import android.app.Notification;
import android.net.Uri;

/* renamed from: X.00ER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00ER {
    public static Notification.MessagingStyle.Message LIZ(CharSequence charSequence, long j, CharSequence charSequence2) {
        return new Notification.MessagingStyle.Message(charSequence, j, charSequence2);
    }

    public static Notification.MessagingStyle.Message LIZIZ(Notification.MessagingStyle.Message message, String str, Uri uri) {
        return message.setData(str, uri);
    }
}
