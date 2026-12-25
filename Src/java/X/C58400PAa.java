package X;

import android.media.MediaExtractor;
import com.lynx.animax.util.AnimaXLog;
import java.io.IOException;

/* renamed from: X.0PAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58400PAa {
    public static boolean LIZ(MediaExtractor mediaExtractor, String str) throws IOException {
        try {
            mediaExtractor.setDataSource(str);
            return true;
        } catch (IOException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setDataSource IOException: ");
            sbLIZ.append(e.getMessage());
            AnimaXLog.LIZ("AudioAssetExtractor", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }
}
