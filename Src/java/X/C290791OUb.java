package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;

/* renamed from: X.1OUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290791OUb implements 0Ayz {
    public final /* synthetic */ 1Tig LL;

    public C290791OUb(1Tig r1) {
        this.LL = r1;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            1Tig r1 = this.LL;
            if (r1.LJIIIZ) {
                View view = r1.LIZJ;
                if (view == null) {
                    view = null;
                }
                view.setBackground(new BitmapDrawable(bitmap));
            }
        }
    }

    public final void LIZIZ() {
    }

    public final void onFailed(Throwable th) {
    }

    public final void onProgress(float f) {
    }
}
