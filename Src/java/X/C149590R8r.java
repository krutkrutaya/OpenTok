package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.search.pages.middlepage.historytag.viewmodel.SearchHistoryIconManagerVM;

/* renamed from: X.0R8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149590R8r {
    public static SearchHistoryIconManagerVM LIZ(View view) {
        C02LM c02lm;
        Context context;
        if (!0P3Q.LIZ) {
            return null;
        }
        Activity activityLIZ = (view == null || (context = view.getContext()) == null) ? null : 04Ae.LIZ(context);
        if (!(activityLIZ instanceof C02LM) || (c02lm = (C02LM) activityLIZ) == null) {
            return null;
        }
        return (SearchHistoryIconManagerVM) 0DQ7.LIZ(view, c02lm).get(SearchHistoryIconManagerVM.class);
    }
}
