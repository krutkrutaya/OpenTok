package X;

import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.addtostorybutton.assem.AddToStoryButtonFeedStandardAssem;

/* renamed from: X.1ITF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ITF implements View.OnClickListener {
    public final /* synthetic */ AddToStoryButtonFeedStandardAssem LL;

    public C1ITF(AddToStoryButtonFeedStandardAssem addToStoryButtonFeedStandardAssem) {
        this.LL = addToStoryButtonFeedStandardAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        08YI r0 = ((ReusedAssem) this.LL).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        if (videoItemParams != null) {
            Aweme aweme = videoItemParams.getAweme();
            03j7.LJ();
            080l.LIZJ(aweme, 03j7.LIZ.LJIIL().getCurUserId());
            080l.LJJJJJ(view.getContext(), aweme, videoItemParams.mEventType, aweme.getIsTikTokStory() ? "show_on_story" : "show_on_video", new C1ITH(false), 2);
        }
    }
}
