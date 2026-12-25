package X;

import android.view.View;
import com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity;
import com.ss.android.ugc.aweme.ui.fragment.PostModeDetailRootFragment;
import com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Mft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209201Mft extends 02zD implements Function0<PostModePageViewModel> {
    public final /* synthetic */ PostModeDetailActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209201Mft(PostModeDetailActivity postModeDetailActivity) {
        super(0);
        this.LL = postModeDetailActivity;
    }

    public final Object invoke() {
        PostModeDetailRootFragment postModeDetailRootFragment;
        PostModeDetailActivity postModeDetailActivity = this.LL;
        postModeDetailActivity.getClass();
        PostModeDetailRootFragment postModeDetailRootFragmentLIZ = 04hI.LIZ(postModeDetailActivity);
        View view = null;
        if ((postModeDetailRootFragmentLIZ instanceof PostModeDetailRootFragment) && (postModeDetailRootFragment = postModeDetailRootFragmentLIZ) != null) {
            view = postModeDetailRootFragment.LLLI;
        }
        return C208681Mf3.LIZ(view, this.LL);
    }
}
