package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.Pair;

/* renamed from: X.0zTI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0zTI implements 0Ayz {
    public final /* synthetic */ 03z4<Pair<String, ? extends Drawable>> LL;
    public final /* synthetic */ Pair<String, Image> LLJJIJI;

    public C0zTI(Pair pair, 0IUC r2) {
        this.LL = r2;
        this.LLJJIJI = pair;
    }

    public final void LIZ(Bitmap bitmap) {
        03z4<Pair<String, ? extends Drawable>> r3 = this.LL;
        Pair pair = new Pair(this.LLJJIJI.getFirst(), new BitmapDrawable(bitmap));
        030D.constructor-impl(pair);
        r3.resumeWith(pair);
        0TID.LJI("downloadIcon success");
    }

    public final void LIZIZ() {
        03z4<Pair<String, ? extends Drawable>> r1 = this.LL;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
        0TID.LJI("downloadIcon cancel");
    }

    public final void onFailed(Throwable th) {
        03z4<Pair<String, ? extends Drawable>> r1 = this.LL;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
        0TID.LJI("downloadIcon failed");
    }

    public final void onProgress(float f) {
    }
}
