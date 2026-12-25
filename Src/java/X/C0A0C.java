package X;

import com.ss.android.ugc.aweme.feed.assem.music.BaseMusicCoverAssem;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicBaseVM;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0A0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0A0C extends 02zD implements Function2<VideoMusicCoverAssem, 084X<? extends Integer>, Unit> {
    public C0A0C() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        BaseMusicCoverAssem baseMusicCoverAssem = (BaseMusicCoverAssem) obj;
        if (obj2 != null) {
            VideoMusicBaseVM videoMusicBaseVMFt = baseMusicCoverAssem.Ft();
            VideoItemParams videoItemParams = (VideoItemParams) videoMusicBaseVMFt.getItem();
            if (videoItemParams != null) {
                videoMusicBaseVMFt.setState(new C60400Aig(videoMusicBaseVMFt, videoItemParams));
            }
        }
        return Unit.LIZ;
    }
}
