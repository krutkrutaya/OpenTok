package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import java.io.InputStream;
import java.util.Map;

/* renamed from: X.05lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface InterfaceC025805lw {
    Bitmap decodeByNativePtr(long j, int i, Rect rect, BitmapFactory.Options options, 0Ay5 r6);

    Bitmap decodeByNativePtrCombineSr(long j, int i, Rect rect, BitmapFactory.Options options, 0Ay5 r6, 0Nol r7, Map<String, String> map);

    Bitmap decodeStream(InputStream inputStream, Rect rect, BitmapFactory.Options options);

    Bitmap decodeStream(InputStream inputStream, Rect rect, BitmapFactory.Options options, 0Ay5 r4);

    Bitmap decodeThumb(InputStream inputStream, Rect rect, BitmapFactory.Options options);

    Bitmap decodeThumbByNativePtr(long j, int i, int i2, int i3, Rect rect, BitmapFactory.Options options, 0Ay5 r8);
}
