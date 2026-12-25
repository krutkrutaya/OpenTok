package X;

import android.content.Context;
import android.graphics.Canvas;
import android.net.Uri;
import android.util.AttributeSet;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.facebook.imagepipeline.request.ImageRequest;
import kotlin.Pair;

/* renamed from: X.0Lz6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0Lz6 extends SmartImageView {
    public static boolean LLJJJJJIL;

    public C0Lz6() {
        throw null;
    }

    public C0Lz6(Context context) {
        this(context, null, 6);
    }

    public C0Lz6(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C0Lz6(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(Canvas canvas) {
        String string;
        ImageRequest imageRequest;
        Uri uri;
        try {
            super.onDraw(canvas);
        } catch (Exception e) {
            C0LxK.LIZ.getClass();
            if (!C0LxK.LIZ() || LLJJJJJIL) {
                return;
            }
            03yQ.LJ(e);
            Object tag = getTag(-5676);
            String string2 = null;
            String string3 = tag != null ? tag.toString() : null;
            097h controller = getController();
            if ((controller instanceof 097h) && (imageRequest = controller.LJIJJLI) != null && (uri = imageRequest.LIZIZ) != null) {
                string2 = uri.toString();
            }
            Object tag2 = getTag(-8357);
            if (tag2 == null || (string = tag2.toString()) == null) {
                string = "";
            }
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("report_safe_smart_image_crash", 02y9.LJIIJJI(new Pair[]{new Pair("class_name", string3), new Pair("image_url", string2), new Pair("scheduler", string)}));
            LLJJJJJIL = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        try {
            super/*android.widget.ImageView*/.draw(canvas);
        } catch (Exception unused) {
        }
    }

    public final void onDetachedFromWindow() {
        super/*X.030Z*/.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            LJIIIZ(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
