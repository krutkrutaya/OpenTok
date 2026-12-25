package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.service.ICaptionKevaService;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CC7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CC7 {
    public static final Set<String> LIZ = new LinkedHashSet();

    public static final boolean LIZ(String str) {
        return (str == null || str.length() == 0 || !LIZ.contains(str)) ? false : true;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        C0CFJ c0cfj;
        CaptionModel captionModel;
        if (aweme == null) {
            c0cfj = new C0CFJ(31);
        } else {
            ICaptionKevaService iCaptionKevaServiceLIZ = 077e.LIZ();
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            boolean zLJLJL = iCaptionKevaServiceLIZ.LJLJL(aid);
            boolean zLIZIZ = 08jQ.LIZ().LIZIZ(aweme);
            boolean z = !08FF.LJJIJL(aweme, false);
            Video video = aweme.getVideo();
            boolean zLJI = (video == null || (captionModel = video.getCaptionModel()) == null) ? false : Intrinsics.LJI(captionModel.showAsrEditGuideBanner, Boolean.TRUE);
            boolean zLIZ = LIZ(aweme.getAid());
            c0cfj = new C0CFJ(zLJLJL, zLIZIZ, z, zLJI, zLIZ, zLJI && zLIZIZ && z && (zLIZ || zLJLJL));
        }
        return c0cfj.LJFF;
    }
}
