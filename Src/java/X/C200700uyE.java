package X;

import Y.AComparatorS28S0000000_25_I1;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0uyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200700uyE {
    public static final MessageListProtocolEnum LIZ(03cw r3, C32220Eoa c32220Eoa) {
        Object next;
        List<0Kkr> listLIZIZ = LIZIZ(r3);
        if (listLIZIZ == null) {
            return null;
        }
        Iterator<T> it = listLIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((0Kkr) next).getMsgHandlerCheck().LIZ(c32220Eoa)) {
                break;
            }
        }
        0Kkr r1 = (0Kkr) next;
        if (r1 != null) {
            return r1.getInterceptOrdering();
        }
        return null;
    }

    public static final List<0Kkr> LIZIZ(03cw r2) {
        List listLIZ;
        0MA8 r0 = (0MA8) 04nN.LIZIZ(r2, 02zz.LIZ(ChatRoomScope.class), 02zz.LIZ(0MA8.class));
        if (r0 == null || (listLIZ = r0.LIZ()) == null) {
            return null;
        }
        return 03SI.LLD(new AComparatorS28S0000000_25_I1(27), listLIZ);
    }
}
