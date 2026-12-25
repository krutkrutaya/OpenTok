package X;

import android.graphics.Bitmap;
import android.util.LruCache;

/* renamed from: X.0IvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100930IvL extends LruCache<String, Bitmap> {
    public C100930IvL(int i) {
        super(i);
    }

    @Override // android.util.LruCache
    public final int sizeOf(String str, Bitmap bitmap) {
        return bitmap.getByteCount();
    }
}
