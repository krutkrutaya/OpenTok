package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;

/* renamed from: X.038I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C038I extends C0036030b {
    public boolean LL;

    public C038I(Context context) {
        super(context);
        this.LL = true;
    }

    public C038I(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = true;
    }

    public final void LIZIZ(Uri uri, boolean z, 05Ww r7, Object obj) {
        ImageRequest[] imageRequestArr;
        if (uri != null) {
            ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
            imageDecodeOptionsBuilder.LIZIZ(1);
            imageDecodeOptionsBuilder.LJ = false;
            06Yy r1 = new 06Yy(imageDecodeOptionsBuilder);
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
            imageRequestBuilderLIZLLL.LJFF = r1;
            0y8H.LJIIZILJ(imageRequestBuilderLIZLLL);
            imageRequestArr = new ImageRequest[]{imageRequestBuilderLIZLLL.LIZ()};
        } else {
            imageRequestArr = null;
        }
        0xLk.LIZ(this, imageRequestArr, r7, z, obj);
    }

    public final void LIZJ(boolean z) {
        Animatable animatableLIZIZ;
        try {
            AnonymousClass0959 controller = getController();
            if (controller == null || (animatableLIZIZ = controller.LIZIZ()) == null) {
                return;
            }
            if (z && this.LL) {
                animatableLIZIZ.start();
            } else {
                animatableLIZIZ.stop();
            }
        } catch (NullPointerException unused) {
        }
    }

    @Override // X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // X.C030Z, android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        LIZJ(i == 0);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        boolean z = false;
        if (i == 0 && getVisibility() == 0) {
            z = true;
        }
        LIZJ(z);
    }

    @Override // X.C030Z
    public void setController(AnonymousClass0959 anonymousClass0959) {
        super.setController(anonymousClass0959);
    }

    public void setEnableAnimation(boolean z) {
        this.LL = z;
    }
}
