package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.Iterator;

/* renamed from: X.0rQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C110590rQz {
    public static final <T, S> int LIZ(C0rR0<T, S> c0rR0) {
        return c0rR0.LIZ().size() - 1;
    }

    public static final LinkListUser LIZIZ(C0rR0<LinkListUser, LinkMessage> c0rR0, long j) {
        Object next;
        Iterator<T> it = c0rR0.LIZ().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            User user = ((LinkListUser) next).user;
            if (user != null && user.getId() == j) {
                break;
            }
        }
        return (LinkListUser) next;
    }

    public static final LinkListUser LIZJ(C0rR0<LinkListUser, LinkMessage> c0rR0, String str) {
        Object obj = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        Iterator<T> it = c0rR0.LIZJ().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (TextUtils.equals(((LinkListUser) next).linkMicId, str)) {
                obj = next;
                break;
            }
        }
        return (LinkListUser) obj;
    }

    public static final boolean LIZLLL(C0rR0<LinkListUser, LinkMessage> c0rR0) {
        Iterator<T> it = c0rR0.LIZ().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            User user = ((LinkListUser) next).user;
            if (user != null && user.getId() == UserService.getInstance().user().getCurrentUserId()) {
                return next != null;
            }
        }
        return false;
    }
}
