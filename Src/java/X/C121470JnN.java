package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0JnN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C121470JnN extends 0DsH {
    public final String LIZ;

    public C121470JnN(String str, int i, int i2, int i3, int i4, int i5, int i6, float[] fArr, 05xM r9, String str2, String str3, Bitmap.Config config, boolean z) {
        super(str, i, i2, i3, i4, i5, i6, fArr, r9, str2, str3, config, z);
        this.LIZ = str;
    }

    public final CloseableReference<Bitmap> process(Bitmap bitmap, 05iU r7) {
        ConcurrentHashMap concurrentHashMap = 0GFx.LJJZZI;
        if (!concurrentHashMap.containsKey(this.LIZ)) {
            String str = this.LIZ;
            final int width = bitmap.getWidth();
            final int height = bitmap.getHeight();
            concurrentHashMap.put(str, new Object(width, height) { // from class: X.0Jqj
                public final int LIZ;
                public final int LIZIZ;

                {
                    this.LIZ = width;
                    this.LIZIZ = height;
                }
            });
        }
        return super.process(bitmap, r7);
    }
}
