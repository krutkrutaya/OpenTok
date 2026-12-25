package X;

import android.content.Context;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.detail.panel.StoryMixedFeedDetailPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.share.ShareDependService;

/* renamed from: X.1N9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224011N9a extends 0EBL {
    public final /* synthetic */ StoryMixedFeedDetailPanel LLJJIJIL;
    public final /* synthetic */ TuxTextView LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224011N9a(StoryMixedFeedDetailPanel storyMixedFeedDetailPanel, TuxTextView tuxTextView) {
        super(1700L);
        this.LLJJIJIL = storyMixedFeedDetailPanel;
        this.LLJJJ = tuxTextView;
    }

    public final void LIZ(View view) {
        if (view != null) {
            C224021N9b.LIZ = "click_privacy_setting_video";
            C224021N9b.LJ = "";
            String eventType = ((BaseListFragmentPanel) this.LLJJIJIL).LLLLLLLLL.getEventType();
            if (eventType == null) {
                eventType = "null";
            }
            C224021N9b.LIZIZ = eventType;
            C224021N9b.LIZJ = "story";
            C224021N9b.LJ = 084d.LIZIZ(this.LLJJIJIL.LLLJ()) ? "playable" : "";
            C224021N9b.LIZ();
            Aweme awemeLLLJ = this.LLJJIJIL.LLLJ();
            if (awemeLLLJ != null) {
                ShareDependService.LIZ.getClass();
                ShareDependService shareDependServiceLIZ = 0Apz.LIZ();
                Context context = this.LLJJJ.getContext();
                String eventType2 = ((BaseListFragmentPanel) this.LLJJIJIL).LLLLLLLLL.getEventType();
                shareDependServiceLIZ.LJJIII(context, awemeLLLJ, "", eventType2 != null ? eventType2 : "null", "bottom_bar", "", false);
            }
        }
    }
}
