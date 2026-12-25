package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0m5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105610m5s {
    public static final List<ThoughtAggregatedModel> LIZ(List<ThoughtAggregatedModel> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!LIZJ(((ThoughtAggregatedModel) obj).userInfo)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final List<User> LIZIZ(List<? extends User> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!LIZJ((User) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final boolean LIZJ(User user) {
        0JJ8.LIZ.getClass();
        if (0JJ8.LIZ()) {
            return C0m5C.LIZJ(user, 0BSI.THOUGHTS);
        }
        return false;
    }
}
