package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0c3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C187910c3r extends 03Js implements Function1<Bitmap, Unit> {
    public C187910c3r(C199000ceK c199000ceK) {
        super(1, c199000ceK, C199000ceK.class, "toDarkQrCode", "toDarkQrCode(Landroid/graphics/Bitmap;)V", 0);
    }

    public final Object invoke(Object obj) {
        int iArgb;
        Bitmap bitmap = (Bitmap) obj;
        ((02zp) this).receiver.getClass();
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i = width * height;
        int[] iArr = new int[i];
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            int iAlpha = Color.alpha(i3);
            if (iAlpha != 0) {
                int iRed = Color.red(i3);
                int iGreen = Color.green(i3);
                int iBlue = Color.blue(i3);
                int iMax = Math.max(iRed, Math.max(iGreen, iBlue));
                int iMin = Math.min(iRed, Math.min(iGreen, iBlue));
                if (iMax - iMin <= 40) {
                    iArgb = Color.argb((iAlpha * (255 - ((((iRed * 299) + (iGreen * 587)) + (iBlue * 114)) / LSPassThroughRecordSizeConfig.DEFAULT))) / 255, 255, 255, 255);
                } else {
                    int i4 = 255 - iMin;
                    iArgb = Color.argb((iAlpha * i4) / 255, ((iRed - iMin) * 255) / i4, ((iGreen - iMin) * 255) / i4, ((iBlue - iMin) * 255) / i4);
                }
                iArr[i2] = iArgb;
            }
        }
        bitmap.setHasAlpha(true);
        bitmap.setPixels(iArr, 0, width, 0, 0, width, height);
        return Unit.LIZ;
    }
}
