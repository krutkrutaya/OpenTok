package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FL8 implements Runnable {
    public final /* synthetic */ AbsPhotosDotIndicatorAssem LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    public C0FL8(AbsPhotosDotIndicatorAssem absPhotosDotIndicatorAssem, VideoItemParams videoItemParams) {
        this.LL = absPhotosDotIndicatorAssem;
        this.LLJJIJI = videoItemParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsPhotosDotIndicatorAssem@9f06.onBind$1");
        try {
            if (Intrinsics.LJI(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid(), this.LLJJIJI.getAweme().getAid())) {
                this.LL.vu();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsPhotosDotIndicatorAssem@9f06.onBind$1");
        }
        02xm.LIZIZ("AbsPhotosDotIndicatorAssem@9f06.onBind$1");
    }
}
