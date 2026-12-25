package X;

import com.ss.android.socialbase.downloader.model.DownloadInfo;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0qaq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191440qaq {
    public static final C191440qaq LIZ = new C191440qaq();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(257));

    public static final void LIZ(DownloadInfo downloadInfo, boolean z) {
        ((0OCg) LIZIZ.getValue()).clearDownloadData(downloadInfo.getId(), z);
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(downloadInfo.getSavePath());
            sbLIZ.append(downloadInfo.getName());
            0IcK.LIZLLL(new 02xh(02y4.LIZIZ(sbLIZ)));
        }
    }
}
