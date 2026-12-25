package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1TIB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TIB {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(C1TIC c1tic) {
        C1TID c1tid;
        List<IMContact> list;
        IMUser iMUser;
        Integer num = c1tic.LJ;
        int i = 0Fem.LIZ;
        if (num != null && num.intValue() == i && (((c1tid = c1tic.LIZ) == C1TID.SINGLE_MESSAGE || c1tid == C1TID.SINGLE_PROPERTY || c1tid == C1TID.AGGREGATED_SINGLE_CONVERSATION) && (list = c1tic.LIZJ) != null && list.size() == 1)) {
            Object obj = ListProtector.get(list, 0);
            if ((obj instanceof IMUser) && (iMUser = (IMUser) obj) != null) {
                IMUser.Companion.getClass();
                return Collections.singletonList(0FAn.LJII(iMUser));
            }
        }
        return null;
    }
}
