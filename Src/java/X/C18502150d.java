package X;

import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.150d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18502150d {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel, int i) {
        if (LIZIZ(i) || (i == 4 && videoPublishEditModel != null && videoPublishEditModel.getCreationMode() == 1)) {
            return true;
        }
        return 0dRM.LIZ() && videoPublishEditModel != null && 19No.LJL(videoPublishEditModel);
    }

    public static final boolean LIZIZ(int i) {
        if (i != 5) {
            return false;
        }
        IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null);
        return iInnerCircleService == null || iInnerCircleService.LJFF() == 0;
    }
}
