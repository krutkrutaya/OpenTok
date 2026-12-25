package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;

/* renamed from: X.0ygp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207140ygp implements InterfaceC207130ygo {
    public final CloseableReference<Bitmap> LIZ;

    public C207140ygp(CloseableReference<Bitmap> closeableReference) {
        this.LIZ = closeableReference.LIZ();
    }

    @Override // X.InterfaceC207130ygo
    public final void close() {
        this.LIZ.close();
    }

    @Override // X.InterfaceC207130ygo
    public final Bitmap get() {
        if (this.LIZ.isValid()) {
            return (Bitmap) this.LIZ.get();
        }
        return null;
    }

    @Override // X.InterfaceC207130ygo
    public final boolean isValid() {
        return this.LIZ.isValid();
    }
}
