package dvl;

import X.EnumC104660dce;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.viewmodel.VideoPublishViewModel;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class a extends avl.a {
    public final VideoPublishEditModel LJIIJ;

    public a(VideoPublishEditModel videoPublishEditModel, Scene scene, VideoPublishViewModel videoPublishViewModel) {
        super(videoPublishEditModel, scene, videoPublishViewModel);
        this.LJIIJ = videoPublishEditModel;
    }

    @Override // avl.a
    public final int LIZIZ() {
        return EnumC104660dce.LONG_VIDEO.getScene();
    }

    @Override // avl.a
    public final VideoPublishEditModel LIZJ() {
        return this.LJIIJ;
    }

    @Override // avl.a
    public final boolean LJ() {
        return m.LJIIIZ().LIZJ(31744, "enable_long_video_audio_copyright_detection", true, true);
    }
}
