package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;

/* renamed from: X.1LPw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244201LPw<T, R> implements C03CB {
    public static final C244201LPw<T, R> LL = new C244201LPw<>();

    @Override // X.C03CB
    public final Object apply(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap.isRecycled()) {
            return null;
        }
        try {
            Context contextLJII = 050n.LJII();
            Bitmap.Config config = bitmap.getConfig();
            if (config == null) {
                config = Bitmap.Config.ARGB_8888;
            }
            Bitmap bitmapCopy = bitmap.copy(config, true);
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCopy, bitmapCopy.getWidth() / 4, bitmapCopy.getHeight() / 4, true);
            RenderScript renderScriptCreate = RenderScript.create(contextLJII);
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateScaledBitmap);
            Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateBitmap, Allocation.MipmapControl.MIPMAP_NONE, 1);
            Allocation allocationCreateTyped = Allocation.createTyped(renderScriptCreate, allocationCreateFromBitmap.getType());
            ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
            int i = 25;
            while (i > 0) {
                int i2 = i - 10;
                scriptIntrinsicBlurCreate.setRadius(i2 > 0 ? 10.0f : i);
                scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
                scriptIntrinsicBlurCreate.forEach(allocationCreateTyped);
                if (i2 <= 0) {
                    allocationCreateTyped.copyTo(bitmapCreateScaledBitmap);
                } else {
                    allocationCreateFromBitmap.copyFrom(allocationCreateTyped);
                }
                i = i2;
            }
            00fM.LJJJ(bitmapCreateBitmap);
            return bitmapCreateScaledBitmap;
        } catch (Exception unused) {
            return null;
        }
    }
}
