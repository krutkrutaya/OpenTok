package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.MessageAlert;

/* renamed from: X.0HmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45730HmW {
    public static boolean LIZ() {
        C0H3I c0h3iLJ;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (c0h3iLJ = iMContactApiLIZ.LJ()) == null) {
            return false;
        }
        C0H3K c0h3k = C0H3K.MESSAGE_ALERT;
        MessageAlert messageAlert = (MessageAlert) c0h3iLJ.LIZ(c0h3k, null, null, c0h3k.getAllowUsingLocalStaleValue(), true);
        if (messageAlert == null) {
            return false;
        }
        Integer num = messageAlert.outAppAlertNewStatus;
        return num != null && num.intValue() == EnumC43300Hib.ENABLE.getValue();
    }
}
