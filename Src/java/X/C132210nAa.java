package X;

import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0nAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C132210nAa {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Aweme aweme, boolean z) {
        if (aweme.getHasPromoteEntry() == 5 || aweme.getHasPromoteEntry() == 6) {
            ((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJJIIZ(z);
        }
    }
}
