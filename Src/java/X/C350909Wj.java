package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* renamed from: X.09Wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C350909Wj {
    public static final List<Aweme> LIZ(List<? extends Aweme> list, List<? extends Aweme> list2) {
        if (((ArrayList) list).size() == list2.size()) {
            return 03FD.INSTANCE;
        }
        Set setLLILII = 03SI.LLILII(list2);
        ArrayList arrayList = new ArrayList();
        for (Aweme aweme : list) {
            if (!setLLILII.contains(aweme)) {
                arrayList.add(aweme);
            }
        }
        return arrayList;
    }
}
