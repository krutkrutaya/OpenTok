package X;

import android.graphics.Bitmap;
import android.os.Looper;
import android.util.LruCache;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSugWordIcon;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSugWordIconUrl;

/* renamed from: X.10lu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2563710lu {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final C2563810lv LIZIZ = new LruCache<String, Bitmap>() { // from class: X.10lv
        @Override // android.util.LruCache
        public final int sizeOf(String str, Bitmap bitmap) {
            return bitmap.getByteCount();
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(X.1A4V r1) {
        /*
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSugWordIcon r0 = r1.LLJZ
            if (r0 == 0) goto L21
            int r0 = r0.size
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L21
            int r0 = r1.intValue()
        L14:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            return r0
        L21:
            r0 = 16
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2563710lu.LIZ(X.1A4V):int");
    }

    public static String LIZIZ(1A4V r2, boolean z) {
        TakoSugWordIconUrl takoSugWordIconUrl;
        TakoSugWordIcon takoSugWordIcon = r2.LLJZ;
        if (takoSugWordIcon != null && (takoSugWordIconUrl = takoSugWordIcon.urlModel) != null) {
            String str = z ? takoSugWordIconUrl.darkUrl : takoSugWordIconUrl.lightUrl;
            if (str != null && str.length() > 0) {
                return str;
            }
        }
        return null;
    }
}
