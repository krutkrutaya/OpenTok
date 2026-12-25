package X;

import android.os.Message;

/* renamed from: X.04YR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C04YR {
    public static final boolean LIZ(Object obj, Object obj2) {
        Message message = (Message) obj;
        return obj2 == null ? message == null || message.getCallback() == null : message != null && obj2.equals(message.getCallback());
    }
}
