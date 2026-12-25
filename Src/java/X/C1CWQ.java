package X;

import android.graphics.Bitmap;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryViewerEntranceComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CWQ<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ StoryViewerEntranceComponent LLJJIJI;
    public final /* synthetic */ SmartImageView LLJJIJIIJIL;

    public C1CWQ(String str, StoryViewerEntranceComponent storyViewerEntranceComponent, SmartImageView smartImageView) {
        this.LL = str;
        this.LLJJIJI = storyViewerEntranceComponent;
        this.LLJJIJIIJIL = smartImageView;
    }

    public final void accept(Object obj) {
        02xm.LIZ("StoryViewerEntranceComponent@3c21.updateAvatars$2");
        Bitmap bitmap = (Bitmap) obj;
        if (Intrinsics.LJI(this.LL, ((VideoItemParams) 08fg.LIZ(this.LLJJIJI)).getAweme().getAid())) {
            try {
                SmartImageView smartImageView = this.LLJJIJIIJIL;
                if (smartImageView != null) {
                    smartImageView.setImageBitmap(bitmap);
                }
                SmartImageView smartImageView2 = this.LLJJIJIIJIL;
                if (smartImageView2 != null) {
                    00fM.LLF(0, smartImageView2);
                }
            } catch (Exception e) {
                0Avj.LIZ.getClass();
                0Avj.LJI(e);
            }
        }
        02xm.LIZIZ("StoryViewerEntranceComponent@3c21.updateAvatars$2");
    }
}
