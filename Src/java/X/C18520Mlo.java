package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import java.io.InputStream;

/* renamed from: X.0Mlo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18520Mlo extends 05i6 {
    public final InterfaceC29190N7f LJFF;

    public C18520Mlo(05iF r3, int i, 02CR r5) {
        super(r3, i, r5);
        InterfaceC29190N7f interfaceC29190N7f = null;
        if (!07Kh.LIZ) {
            try {
                interfaceC29190N7f = (InterfaceC29190N7f) Class.forName("com.facebook.webpsupport.WebpBitmapFactoryImpl").newInstance();
            } catch (Throwable unused) {
            }
            07Kh.LIZ = true;
        }
        this.LJFF = interfaceC29190N7f;
    }

    public final Bitmap LIZ(InputStream inputStream, BitmapFactory.Options options, int i, int i2, Bitmap bitmap) {
        int i3 = Build.VERSION.SDK_INT;
        if ((i3 == 28 || i3 == 29) && this.LJFF != null) {
            if (bitmap != null) {
                bitmap.reconfigure(i, i2, options.inPreferredConfig);
            }
            Bitmap bitmapDecodeStream = this.LJFF.decodeStream(inputStream, null, options);
            if (bitmapDecodeStream != null) {
                return bitmapDecodeStream;
            }
        }
        return BitmapFactory.decodeStream(inputStream, null, options);
    }

    public final int LIZJ(int i, int i2, BitmapFactory.Options options) {
        return super.LIZJ(i, i2, options);
    }
}
