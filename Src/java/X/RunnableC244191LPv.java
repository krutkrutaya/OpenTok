package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;

/* renamed from: X.1LPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class RunnableC244191LPv implements Runnable {
    public final /* synthetic */ 0RrQ LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public /* synthetic */ RunnableC244191LPv(0RrQ r1, Context context, int i, int i2) {
        this.LL = r1;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0RrQ r7 = this.LL;
        Context context = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        r7.getClass();
        02xm.LIZ("LiveIconDrawable@ed24.asyncCreateShadowBitmap$1L");
        Bitmap bitmap = null;
        RenderScript renderScriptCreate = null;
        if (context != null) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ALPHA_8);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Drawable drawable = ((0RrO) r7).LL;
            if (drawable != null) {
                drawable.draw(canvas);
            }
            Bitmap bitmapCopy = bitmapCreateBitmap.copy(Bitmap.Config.ALPHA_8, true);
            float f = r7.LLJJLIIIJLLLLLLLZ;
            try {
                renderScriptCreate = RenderScript.create(context);
                ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8(renderScriptCreate));
                Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmapCopy);
                Allocation allocationCreateFromBitmap2 = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateBitmap);
                if (f <= 0.0f) {
                    f = 0.001f;
                } else if (f > 25.0f) {
                    f = 25.0f;
                }
                scriptIntrinsicBlurCreate.setRadius(f);
                scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
                scriptIntrinsicBlurCreate.forEach(allocationCreateFromBitmap2);
                allocationCreateFromBitmap2.copyTo(bitmapCreateBitmap);
                bitmap = bitmapCreateBitmap;
            } finally {
                if (renderScriptCreate != null) {
                    renderScriptCreate.destroy();
                }
            }
        }
        r7.LLJLILLLLZIIL = bitmap;
        r7.LLLFZ = 2;
        if (r7.LLLFFI) {
            00fM.LJJLJLI(0RrQ.LLLIIIIL, r7.LLLIIII);
        }
        02xm.LIZIZ("LiveIconDrawable@ed24.asyncCreateShadowBitmap$1L");
    }
}
