package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import kotlin.Pair;

/* renamed from: X.0PYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64810PYr extends C64800PYq {
    public C64810PYr(02LM r9, long j, long j2) {
        super((Activity) r9, j, j2, false, 24);
    }

    @Override // X.C64800PYq
    public final String LJIILLIIL(CreativeInfo creativeInfo) {
        String strLIZLLL = 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.CONCAT, (String) null, false, 12);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZLLL);
        sbLIZ.append(0BkX.LIZ("-concat-v.mp4"));
        return new 02xh(02y4.LIZIZ(sbLIZ)).getPath();
    }

    @Override // X.C64800PYq
    public final CreativeLoadingDialogBuilder LJIIZILJ(Activity activity) {
        CreativeLoadingDialogBuilder creativeLoadingDialogBuilderLJIIZILJ = super.LJIIZILJ(activity);
        creativeLoadingDialogBuilderLJIIZILJ.loadingMessage(activity.getString(2131848512));
        return creativeLoadingDialogBuilderLJIIZILJ;
    }

    @Override // X.C64800PYq
    public final boolean LJJIJIL(VideoSegment videoSegment, boolean z, CreativeInfo creativeInfo, 0b5Q r8) {
        Pair pair = new Pair(Integer.valueOf(0xcA.LIZ().uploadCompressWidthThreshold), Integer.valueOf(0xc9.LIZLLL(0xcA.LIZ().uploadCompressWidthThreshold)));
        return !18Dn.LIZ(videoSegment) || (videoSegment.width * videoSegment.height > ((Number) pair.getFirst()).intValue() * ((Number) pair.getSecond()).intValue());
    }
}
