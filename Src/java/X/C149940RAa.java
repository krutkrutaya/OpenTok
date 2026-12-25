package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.model.SearchHistory;

/* renamed from: X.0RAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149940RAa {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(SearchHistory searchHistory, View view) {
        if (searchHistory == null) {
            return null;
        }
        if (searchHistory.musicId != null) {
            return "Sound";
        }
        Integer numLJJIJIIJI = SAFHelper.LJJIJIIJI(04Ae.LIZ(view.getContext()), view);
        return C149950RAb.LIZ(searchHistory.LIZ(Integer.valueOf(numLJJIJIIJI != null ? numLJJIJIIJI.intValue() : 0)), 0Dkl.LIZIZ(view));
    }
}
