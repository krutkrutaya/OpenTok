package X;

import android.graphics.Bitmap;
import com.lynx.tasm.utils.BlurUtils;

/* renamed from: X.1W2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236571W2z implements InterfaceC236561W2y {
    public final int LIZ;
    public String LIZIZ;

    public C236571W2z(int i) {
        this.LIZ = i;
    }

    @Override // X.InterfaceC236561W2y
    public final void LIZ(Bitmap bitmap) {
        BlurUtils.iterativeBoxBlur(bitmap, this.LIZ);
    }

    @Override // X.InterfaceC236561W2y
    public final String getName() {
        return C236571W2z.class.getSimpleName();
    }

    @Override // X.InterfaceC236561W2y
    public final String getPostprocessorCacheKey() {
        if (this.LIZIZ == null) {
            this.LIZIZ = String.valueOf(this.LIZ);
        }
        return this.LIZIZ;
    }
}
