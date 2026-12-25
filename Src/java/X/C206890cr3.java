package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;
import kotlin.Pair;

/* renamed from: X.0cr3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206890cr3 {
    public static ForwardMediaDownloader.DownloadConfig LIZ(ForwardVideo forwardVideo, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        if ((i & 2) != 0) {
            z4 = true;
        }
        if ((i & 4) != 0) {
            z3 = false;
        }
        Pair pairLIZIZ = LIZIZ(forwardVideo);
        String str = (String) pairLIZIZ.getFirst();
        String str2 = (String) pairLIZIZ.getSecond();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return new ForwardMediaDownloader.DownloadConfig(str, str2, 02y4.LIZIZ(sbLIZ), z4, -1L, z3);
    }

    public static Pair LIZIZ(ForwardVideo forwardVideo) {
        String strLIZLLL = 0FDV.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.STREAM_EDIT_VIDEO, "", true).getAbsolutePath());
        String str = (String) 03SI.LJJLIIIIJ(forwardVideo.getPlayAddressList());
        if (str == null) {
            str = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0FCP.LIZIZ(str));
        sbLIZ.append(".mp4");
        return new Pair(strLIZLLL, 02y4.LIZIZ(sbLIZ));
    }
}
