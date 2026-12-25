package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* renamed from: X.0l3K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l3K {
    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static SeriesCategory LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -2032180703) {
            if (str.equals(LivePreviewCTASmartDisplayManager.DEFAULT)) {
                return SeriesCategory.DEFAULT;
            }
            return null;
        }
        if (iHashCode == 601760863) {
            if (str.equals("MINI_DRAMA")) {
                return SeriesCategory.MINI_DRAMA;
            }
            return null;
        }
        if (iHashCode == 48) {
            if (str.equals("0")) {
                return SeriesCategory.DEFAULT;
            }
            return null;
        }
        if (iHashCode == 49 && str.equals("1")) {
            return SeriesCategory.MINI_DRAMA;
        }
        return null;
    }
}
