package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0tph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169930tph {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list) {
        if (list == null || !(!list.isEmpty())) {
            return 03FD.INSTANCE;
        }
        int size = list.size();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new 12OS(i, size, (Aweme) obj));
            i = i2;
        }
        return arrayList;
    }
}
