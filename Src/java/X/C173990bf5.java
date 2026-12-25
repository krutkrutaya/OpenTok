package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;

/* renamed from: X.0bf5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173990bf5 implements InterfaceC70510Ayz {
    public final /* synthetic */ 033D LL;

    public C173990bf5(033D r1) {
        this.LL = r1;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            033D r3 = this.LL;
            int width = r3.getWidth();
            int height = r3.getHeight();
            if (width > 0 && height > 0) {
                bitmap = Bitmap.createBitmap(bitmap, 0, 0, Math.min(bitmap.getWidth(), width), Math.min(bitmap.getHeight(), height));
            }
            r3.setBackground(new BitmapDrawable(r3.getContext().getResources(), bitmap));
        }
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
    }

    @Override // X.InterfaceC70510Ayz
    public final void onProgress(float f) {
    }
}
