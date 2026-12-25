package X;

import Y.ARunnableS58S0200000_29_I1;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.service.IStoryAlbumEnterEditTimingService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.p0;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1TNJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TNJ implements ViewTreeObserver.OnDrawListener {
    public final AtomicBoolean LL = new AtomicBoolean(false);
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;
    public final /* synthetic */ ImageView LLJJIJIL;

    public C1TNJ(ImageView imageView, VideoPublishEditModel videoPublishEditModel, String str) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = imageView;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        if (this.LL.compareAndSet(false, true)) {
            p0.LIZ.getClass();
            IStoryAlbumEnterEditTimingService iStoryAlbumEnterEditTimingService = (IStoryAlbumEnterEditTimingService) p0.LJIIIIZZ.getValue();
            if (iStoryAlbumEnterEditTimingService != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("06d_first_frame_view_drawn_");
                sbLIZ.append(this.LLJJIJI);
                02y4.LIZIZ(sbLIZ);
                iStoryAlbumEnterEditTimingService.LIZIZ();
            }
            StoryShootModel storyShootModel = this.LLJJIJIIJIL.creativeModel.storyModel;
            String str = this.LLJJIJI;
            long jCurrentTimeMillis = System.currentTimeMillis();
            storyShootModel.setStoryPlaceholderType(str);
            storyShootModel.setStoryPlaceholderFirstDrawTime(jCurrentTimeMillis);
            ImageView imageView = this.LLJJIJIL;
            HandlerHook.viewPost(imageView, new ARunnableS58S0200000_29_I1(imageView, this, 30));
        }
    }
}
