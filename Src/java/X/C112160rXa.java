package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import java.util.List;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;

/* renamed from: X.0rXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112160rXa {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(203));
    public static String LIZIZ = "single_live";
    public static int LIZJ;

    public static ListByTypeResponse.ReservedUser LIZ(long j) {
        List<ListByTypeResponse.ReservedUser> list = (List) LIZ.getValue();
        if (list == null) {
            return null;
        }
        for (ListByTypeResponse.ReservedUser reservedUser : list) {
            User user = reservedUser.user;
            if (user != null && user.getId() == j) {
                return reservedUser;
            }
        }
        return null;
    }
}
