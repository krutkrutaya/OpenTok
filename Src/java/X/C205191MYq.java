package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListViewModel;

/* renamed from: X.1MYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205191MYq {
    public static UpvotePanelListViewModel LIZ(02LM r9) {
        ViewModelProvider viewModelProviderOf;
        IDetailFeedSafService iDetailFeedSafService;
        Fragment fragmentLJFF;
        04J8 r2 = r9 != null ? SAFExtensionKt.LJIIZILJ(r9) : null;
        if ((r2 instanceof Fragment) && (iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null)) != null && (fragmentLJFF = iDetailFeedSafService.LJFF((Fragment) r2)) != null) {
            return (UpvotePanelListViewModel) ViewModelProviders.of(fragmentLJFF).get(UpvotePanelListViewModel.class);
        }
        if (r9 == null || (viewModelProviderOf = ViewModelProviders.of(r9)) == null) {
            return null;
        }
        return (UpvotePanelListViewModel) viewModelProviderOf.get(UpvotePanelListViewModel.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(com.ss.android.ugc.aweme.feed.model.VideoItemParams r7, java.lang.String r8) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205191MYq.LIZIZ(com.ss.android.ugc.aweme.feed.model.VideoItemParams, java.lang.String):java.lang.String");
    }
}
