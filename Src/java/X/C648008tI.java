package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* renamed from: X.08tI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C648008tI {
    public static final 02CR<ByteBuffer> LIZ = new 02CR<>(12);

    public static C725609Dw LIZ(InputStream inputStream) {
        inputStream.getClass();
        02CR<ByteBuffer> r6 = LIZ;
        ByteBuffer byteBufferAllocate = (ByteBuffer) r6.LIZIZ();
        if (byteBufferAllocate == null) {
            byteBufferAllocate = ByteBuffer.allocate(16384);
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        try {
            options.inTempStorage = byteBufferAllocate.array();
            BitmapFactory.decodeStream(inputStream, null, options);
            C725609Dw c725609Dw = new C725609Dw(options.outWidth, options.outHeight, Build.VERSION.SDK_INT >= 26 ? options.outColorSpace : null);
            r6.LIZ(byteBufferAllocate);
            return c725609Dw;
        } catch (Throwable th) {
            LIZ.LIZ(byteBufferAllocate);
            throw th;
        }
    }

    public static int LIZIZ(Bitmap.Config config) {
        switch (09zK.LIZ[config.ordinal()]) {
            case 1:
                return 4;
            case 2:
                return 1;
            case 3:
            case 4:
                return 2;
            case 5:
                return 8;
            case 6:
                return 4;
            default:
                throw new UnsupportedOperationException("The provided Bitmap.Config is not supported");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    public static int LIZJ(Bitmap bitmap) {
        if (bitmap == 0) {
            return 0;
        }
        try {
            bitmap = bitmap.getAllocationByteCount();
            return bitmap;
        } catch (NullPointerException unused) {
            return bitmap.getByteCount();
        }
    }
}
