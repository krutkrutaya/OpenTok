package Y;

import X.02xh;
import X.02xm;
import X.19eQ;
import X.C0bRW;
import X.C0bZH;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import hyl.j;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACallableS44S0210000_17_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ACallableS44S0210000_17_I1(Bitmap bitmap, VideoPublishEditModel videoPublishEditModel, boolean z, int i) {
        this.$t = i;
        this.l0 = videoPublishEditModel;
        this.z2 = z;
        this.l1 = bitmap;
    }

    public static final Object call$0(ACallableS44S0210000_17_I1 aCallableS44S0210000_17_I1) throws Throwable {
        boolean zLJFF;
        02xm.LIZ("ImageCoverHelperKt@2181.loadImageCover$5$1");
        if (C0bZH.LIZ()) {
            zLJFF = j.LJIJJLI(j.LIZ, (VideoPublishEditModel) aCallableS44S0210000_17_I1.l0, (Bitmap) aCallableS44S0210000_17_I1.l1, 0, aCallableS44S0210000_17_I1.z2 ? 5 : 3, ((VideoPublishEditModel) aCallableS44S0210000_17_I1.l0).getVideoCoverPath(), 0, 36);
        } else {
            zLJFF = C0bRW.LJFF(100, Bitmap.CompressFormat.PNG, (Bitmap) aCallableS44S0210000_17_I1.l1, new 02xh(((VideoPublishEditModel) aCallableS44S0210000_17_I1.l0).getVideoCoverPath()));
        }
        Boolean boolValueOf = Boolean.valueOf(zLJFF);
        02xm.LIZIZ("ImageCoverHelperKt@2181.loadImageCover$5$1");
        return boolValueOf;
    }

    public static final Object call$1(ACallableS44S0210000_17_I1 aCallableS44S0210000_17_I1) throws Throwable {
        Unit unit;
        02xm.LIZ("ChooseCoverHelper@ec4.setVideoThumbImage$5$1");
        ((VideoPublishEditModel) aCallableS44S0210000_17_I1.l0).generateVideoCoverPath(true, -2);
        String videoCoverPath = ((VideoPublishEditModel) aCallableS44S0210000_17_I1.l0).getVideoCoverPath();
        if (videoCoverPath != null) {
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aCallableS44S0210000_17_I1.l0;
            boolean z = aCallableS44S0210000_17_I1.z2;
            Bitmap bitmap = (Bitmap) aCallableS44S0210000_17_I1.l1;
            videoPublishEditModel.creativeModel.publishPreviewModel.firstFramePath = videoCoverPath;
            if (C0bZH.LIZ()) {
                j.LJIJJLI(j.LIZ, videoPublishEditModel, bitmap, 0, z ? 5 : 3, videoCoverPath, 0, 36);
            } else {
                C0bRW.LJFF(100, Bitmap.CompressFormat.PNG, bitmap, new 02xh(videoCoverPath));
            }
            19eQ.LIZJ(videoPublishEditModel, videoCoverPath);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("ChooseCoverHelper@ec4.setVideoThumbImage$5$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
