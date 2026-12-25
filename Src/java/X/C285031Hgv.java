package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.media.ExifInterface;
import android.net.Uri;
import android.os.Build;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.io.InputStream;
import java.util.Map;

/* renamed from: X.1Hgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285031Hgv implements InterfaceC279281HUk {
    public final Context LIZ;
    public final Uri LIZIZ;

    public C285031Hgv(Context context, Uri uri) {
        this.LIZ = context;
        this.LIZIZ = uri;
    }

    @Override // X.InterfaceC279281HUk
    public final InterfaceC279271HUj LIZ(Bitmap bitmap, 1ATq r3, Map map) {
        return LIZIZ(bitmap, r3);
    }

    @Override // X.InterfaceC279281HUk
    public final InterfaceC279271HUj LIZIZ(Bitmap bitmap, 1ATq r10) {
        int iLJJLL;
        Context context = this.LIZ;
        Uri uri = this.LIZIZ;
        if (Build.VERSION.SDK_INT >= 24) {
            try {
                InputStream inputStreamLIZLLL = 073T.LIZLLL(context.getContentResolver(), uri);
                if (inputStreamLIZLLL != null) {
                    try {
                        iLJJLL = 03Ir.LJJLL(new ExifInterface(inputStreamLIZLLL), 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzLziRcmM8XNhhCiPrO5CuKBz15cpNPNSecwwk2nGVAac0HZYxKDW0urJob7FXk3PCr+aFrm7Ce0eEs4uPNgv/NCEIXmKcHCWHoCTF4zY5oSRovgk2HI1i4/0EQsT1CQCYKFWPDaQE1HQH2Or/iDbJXreEbZ++O", (String[]) null));
                        056Q.LIZ(inputStreamLIZLLL, (Throwable) null);
                    } finally {
                    }
                } else {
                    iLJJLL = 1;
                }
                Matrix matrix = new Matrix();
                switch (iLJJLL) {
                    case 2:
                        matrix.postScale(-1.0f, 1.0f);
                        break;
                    case 3:
                        matrix.postRotate(180.0f);
                        break;
                    case 4:
                        matrix.postScale(1.0f, -1.0f);
                        break;
                    case 5:
                        matrix.postScale(-1.0f, 1.0f);
                        matrix.postRotate(90.0f);
                        break;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        matrix.postRotate(90.0f);
                        break;
                    case 7:
                        matrix.postScale(-1.0f, 1.0f);
                        matrix.postRotate(270.0f);
                        break;
                    case 8:
                        matrix.postRotate(270.0f);
                        break;
                }
                RectF rectF = new RectF(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight());
                matrix.mapRect(rectF);
                int iMax = Math.max(1, (int) Math.rint(rectF.width()));
                int iMax2 = Math.max(1, (int) Math.rint(rectF.height()));
                Bitmap.Config config = bitmap.getConfig();
                if (config == null) {
                    config = Bitmap.Config.ARGB_8888;
                }
                C1J2W c1j2wLIZ = ((C1J2T) r10).LIZ(iMax, iMax2, config);
                Bitmap bitmap2 = c1j2wLIZ.getBitmap();
                Matrix matrix2 = new Matrix(matrix);
                matrix2.postTranslate(-rectF.left, -rectF.top);
                new Canvas(bitmap2).drawBitmap(bitmap, matrix2, null);
                return c1j2wLIZ;
            } catch (Exception unused) {
            }
        }
        return ((C1J2T) r10).LIZIZ(bitmap);
    }

    @Override // X.InterfaceC279281HUk
    public final String getKey() {
        return "ExifOrientationTransform";
    }
}
