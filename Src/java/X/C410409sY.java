package X;

import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09sY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C410409sY extends 02zD implements Function2<VideoShareAssem, 084X<? extends VideoItemParams>, Unit> {
    public C410409sY() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoShareAssem videoShareAssem = (VideoShareAssem) obj;
        084X r5 = (084X) obj2;
        if (r5 == null) {
            videoShareAssem.getClass();
        } else {
            VideoShareViewModel videoShareViewModelDu = videoShareAssem.du();
            VideoItemParams videoItemParams = (VideoItemParams) r5.LIZ;
            videoShareViewModelDu.getClass();
            if (videoItemParams != null) {
                videoShareViewModelDu.setState(new C310441Uos(videoShareViewModelDu, videoItemParams));
            }
        }
        return Unit.LIZ;
    }
}
