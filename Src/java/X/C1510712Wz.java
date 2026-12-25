package X;

import android.graphics.Bitmap;
import android.widget.LinearLayout;

/* renamed from: X.12Wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1510712Wz implements 0Ayz {
    public final /* synthetic */ 1OIy LL;
    public final /* synthetic */ LinearLayout LLJJIJI;

    public C1510712Wz(1OIy r1, LinearLayout linearLayout) {
        this.LL = r1;
        this.LLJJIJI = linearLayout;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            this.LLJJIJI.setBackground(new 01jV(this.LL.getContext().getResources(), bitmap));
        }
    }

    public final void LIZIZ() {
    }

    public final void onFailed(Throwable th) {
    }

    public final void onProgress(float f) {
    }
}
