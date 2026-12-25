package X;

import android.os.Message;

/* renamed from: X.04YO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C04YO {
    public static final boolean LIZ(Object obj, Object obj2) {
        Message message;
        Message message2;
        0r8Z r0 = (0r8Z) obj;
        return obj2 == null ? r0 == null || (message2 = r0.LIZ) == null || message2.getCallback() == null : (r0 == null || (message = r0.LIZ) == null || !obj2.equals(message.getCallback())) ? false : true;
    }
}
