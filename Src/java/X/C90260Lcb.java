package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.ImageModel;

/* renamed from: X.0Lcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90260Lcb extends 08m7 {
    public final /* synthetic */ 08c6 LIZ;
    public final /* synthetic */ ImageModel LIZIZ;

    public C90260Lcb(08c8 r1, ImageModel imageModel) {
        this.LIZ = r1;
        this.LIZIZ = imageModel;
    }

    public final void LJ(07Jq r3) {
        if (this.LIZ.isDisposed()) {
            06Q7.LJ("LiveImageUtils", "subscriber is disposed");
        } else {
            this.LIZ.onError(r3.LIZ());
        }
    }

    public final void LJI(Bitmap bitmap) {
        if (bitmap != null && bitmap.getConfig() != null) {
            this.LIZ.onNext(bitmap.copy(bitmap.getConfig(), false));
            this.LIZ.onComplete();
            return;
        }
        08c6 r3 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No bitmap loaded for imageModel: ");
        sbLIZ.append(this.LIZIZ.toString());
        r3.onError(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
    }
}
