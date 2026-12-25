package X;

import android.app.Activity;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.title.TitlePanelInteractionInputBottomBarAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mlG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120470mlG implements InterfaceC102100lwj {
    public final /* synthetic */ TitlePanelInteractionInputBottomBarAssem LIZ;
    public final /* synthetic */ C03KJ<String> LIZIZ;
    public final /* synthetic */ C03KJ<String> LIZJ;

    public C120470mlG(TitlePanelInteractionInputBottomBarAssem titlePanelInteractionInputBottomBarAssem, C03KJ<String> c03kj, C03KJ<String> c03kj2) {
        this.LIZ = titlePanelInteractionInputBottomBarAssem;
        this.LIZIZ = c03kj;
        this.LIZJ = c03kj2;
    }

    @Override // X.InterfaceC102100lwj
    public final void LIZ(int i, boolean z) {
        Activity activity;
        Aweme aweme;
        if (!z) {
            0cyQ r1 = new 0cyQ(this.LIZ.getContext());
            r1.LIZIZ(2131840647);
            r1.LIZLLL();
            return;
        }
        if (i == 0) {
            Bundle bundle = new Bundle();
            CommentContextSource commentContextSourceTs = this.LIZ.Ts();
            00fM.LJJIJL(bundle, "key_mix_add_aweme_info", commentContextSourceTs != null ? CommentContextSourceKt.aweme(commentContextSourceTs) : null);
            ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJJIIZ(this.LIZ.getContentView().getContext(), bundle, 3, this.LIZIZ.element, this.LIZJ.element);
            return;
        }
        Fragment fragmentLJI = 04tK.LJI(this.LIZ);
        if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null) {
            return;
        }
        TitlePanelInteractionInputBottomBarAssem titlePanelInteractionInputBottomBarAssem = this.LIZ;
        C03KJ<String> c03kj = this.LIZIZ;
        C03KJ<String> c03kj2 = this.LIZJ;
        CommentContextSource commentContextSourceTs2 = titlePanelInteractionInputBottomBarAssem.Ts();
        if (commentContextSourceTs2 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceTs2)) == null) {
            return;
        }
        ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJIIIZ(activity, aweme, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, c03kj.element, c03kj2.element);
    }
}
