package X;

import Y.ARunnableS51S0200000_22_I1;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.graphics.drawable.Drawable;
import android.os.Build;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.io.File;

/* renamed from: X.1HhQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285341HhQ extends 0bJm {
    public final /* synthetic */ 0JIb LIZ;
    public final /* synthetic */ Integer LIZIZ;
    public final /* synthetic */ Integer LIZJ;
    public final /* synthetic */ C01KV LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ 0YQU LJFF;
    public final /* synthetic */ C438901oP LJI;

    public C285341HhQ(0JIb r1, Integer num, Integer num2, C01KV c01kv, String str, 0YQU r6, C438901oP c438901oP) {
        this.LIZ = r1;
        this.LIZIZ = num;
        this.LIZJ = num2;
        this.LIZLLL = c01kv;
        this.LJ = str;
        this.LJFF = r6;
        this.LJI = c438901oP;
    }

    public final void LIZ(File file) {
        Drawable drawableDecodeDrawable;
        0JIb r0 = this.LIZ;
        final Integer num = this.LIZIZ;
        final Integer num2 = this.LIZJ;
        r0.getClass();
        if (Build.VERSION.SDK_INT >= 28 && file != null && file.exists()) {
            try {
                drawableDecodeDrawable = ImageDecoder.decodeDrawable(ImageDecoder.createSource(file), new ImageDecoder.OnHeaderDecodedListener() { // from class: X.1HhP
                    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
                    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                        Integer num3 = num;
                        if (num3 != null && num2 != null && num3.intValue() > 0 && num2.intValue() > 0) {
                            float width = imageInfo.getSize().getWidth();
                            float height = imageInfo.getSize().getHeight();
                            float fMin = Math.min(num.intValue() / width, num2.intValue() / height);
                            if (fMin > 1.0f) {
                                fMin = 1.0f;
                            }
                            int i = (int) (width * fMin);
                            if (i < 1) {
                                i = 1;
                            }
                            int i2 = (int) (height * fMin);
                            if (i2 < 1) {
                                i2 = 1;
                            }
                            imageDecoder.setTargetSize(i, i2);
                        }
                        imageDecoder.setAllocator(1);
                    }
                });
                030D.constructor-impl(drawableDecodeDrawable);
            } catch (Throwable th) {
                drawableDecodeDrawable = new 030F(th);
                030D.constructor-impl(drawableDecodeDrawable);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(drawableDecodeDrawable);
            if (th2 != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("UgenImageProvider decodeWebpDrawable failed, errorMessage = ");
                sbLIZ.append(th2.getMessage());
                C753602y4.LIZIZ(sbLIZ);
                drawableDecodeDrawable = null;
            }
            Drawable drawable = drawableDecodeDrawable;
            if (drawable != null) {
                C438901oP c438901oP = this.LJI;
                HandlerHook.viewPost(c438901oP, new ARunnableS51S0200000_22_I1(drawable, c438901oP, 88));
                C01KV c01kv = this.LIZLLL;
                if (c01kv != null) {
                    c01kv.LIZ((Bitmap) 0JIb.LIZLLL.getValue());
                }
                this.LIZ.LIZLLL(this.LJ, true, (String) null, this.LJFF);
                return;
            }
        }
        C01KV c01kv2 = this.LIZLLL;
        if (c01kv2 != null) {
            c01kv2.LIZ(null);
        }
        this.LIZ.LIZLLL(this.LJ, false, "animated_webp_decode_failed", this.LJFF);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("UgenImageProvider loadAnimatedWebp decode failed, file = ");
        sbLIZ2.append(file);
        C753602y4.LIZIZ(sbLIZ2);
    }

    public final void LIZIZ() {
        C01KV c01kv = this.LIZLLL;
        if (c01kv != null) {
            c01kv.LIZ(null);
        }
        this.LIZ.LIZLLL(this.LJ, false, "image_load_canceled", this.LJFF);
    }

    public final void onFailed(Throwable th) {
        C01KV c01kv = this.LIZLLL;
        if (c01kv != null) {
            c01kv.LIZ(null);
        }
        this.LIZ.LIZLLL(this.LJ, false, "image_load_failed", this.LJFF);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UgenImageProvider loadAnimatedWebp download failed, url = ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", errorMessage = ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        sbLIZ.append(",cause = ");
        sbLIZ.append(th != null ? th.getCause() : null);
        C753602y4.LIZIZ(sbLIZ);
    }
}
