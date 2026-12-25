package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import java.io.IOException;

/* renamed from: X.0qOY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qOY {
    public static Uri LIZ(Context context, View view, String str) throws IOException {
        Bitmap bitmapLIZLLL;
        try {
            view.setDrawingCacheEnabled(true);
            view.buildDrawingCache();
            bitmapLIZLLL = C182510q3r.LIZLLL(view, CertProviderManagerKt.findCert("bpea-qrcode_view_to_bitmap", 1476435976));
        } catch (0Pun unused) {
        }
        Bitmap bitmapCreateBitmap = bitmapLIZLLL != null ? Bitmap.createBitmap(bitmapLIZLLL) : null;
        if (bitmapCreateBitmap == null) {
            return null;
        }
        view.setDrawingCacheEnabled(false);
        if (context == null) {
            context = 030C.LIZ();
        }
        try {
            Uri uriLIZIZ = 015Q.LIZIZ(context, str, "image/png");
            if (uriLIZIZ == null) {
                throw new IOException();
            }
            bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, 073T.LJ(context.getContentResolver(), uriLIZIZ));
            return uriLIZIZ;
        } catch (Exception unused2) {
            return null;
        }
    }
}
