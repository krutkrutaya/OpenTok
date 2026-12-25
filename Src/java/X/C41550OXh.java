package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0OXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41550OXh extends View {
    public final Paint LL;
    public final Paint LLJJIJI;
    public final TextPaint LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public final RectF LLJJJ;
    public int LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public Bitmap LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public String LLJLILLLLZIIL;
    public float LLJLL;
    public int LLJLLIL;
    public final /* synthetic */ 0314 LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41550OXh(0314 r5, Context context) {
        super(context);
        this.LLJLLL = r5;
        this.LL = new Paint(1);
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = new TextPaint(1);
        this.LLJJIJIL = new RectF();
        this.LLJJJ = new RectF();
        this.LLJL = true;
        this.LLJLILLLLZIIL = "";
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Bitmap bitmap = this.LLJJLIIIJLLLLLLLZ;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = true;
        this.LLJLIL = 0;
        this.LLJLILLLLZIIL = "";
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Bitmap bitmapCreateBitmap;
        Rect rect;
        Bitmap bitmap;
        Bitmap bitmap2;
        Bitmap bitmap3;
        super.onDraw(canvas);
        if (getWidth() <= 0 || getHeight() <= 0 || this.LLJJJJ <= 0.0f || this.LLJJJJJIL <= 0.0f) {
            return;
        }
        Drawable drawable = this.LLJLLL.LLJJJIL.getDrawable();
        CharSequence text = this.LLJLLL.LLJJJJJIL.getText();
        String string = text != null ? text.toString() : null;
        if (string == null) {
            string = "";
        }
        float textSize = this.LLJLLL.LLJJJJJIL.getTextSize();
        Typeface typeface = this.LLJLLL.LLJJJJJIL.getTypeface();
        int style = typeface != null ? typeface.getStyle() : 0;
        int iIdentityHashCode = System.identityHashCode(drawable);
        if ((this.LLJL || (bitmap2 = this.LLJJLIIIJLLLLLLLZ) == null || bitmap2.getWidth() != getWidth() || (bitmap3 = this.LLJJLIIIJLLLLLLLZ) == null || bitmap3.getHeight() != getHeight() || this.LLJLIL != iIdentityHashCode || !Intrinsics.LJI(this.LLJLILLLLZIIL, string) || this.LLJLL != textSize || this.LLJLLIL != style) && 1 != 0) {
            Bitmap bitmap4 = this.LLJJLIIIJLLLLLLLZ;
            if (bitmap4 == null || bitmap4.getWidth() != getWidth() || (bitmap = this.LLJJLIIIJLLLLLLLZ) == null || bitmap.getHeight() != getHeight()) {
                Bitmap bitmap5 = this.LLJJLIIIJLLLLLLLZ;
                if (bitmap5 != null) {
                    bitmap5.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmap5);
                }
                this.LLJJLIIIJLLLLLLLZ = null;
                this.LLJL = true;
                this.LLJLIL = 0;
                this.LLJLILLLLZIIL = "";
                if (getWidth() > 0 && getHeight() > 0) {
                    bitmapCreateBitmap = Bitmap.createBitmap(getWidth(), getHeight(), Bitmap.Config.ARGB_8888);
                    this.LLJJLIIIJLLLLLLLZ = bitmapCreateBitmap;
                }
            } else {
                bitmapCreateBitmap = this.LLJJLIIIJLLLLLLLZ;
            }
            if (bitmapCreateBitmap != null) {
                bitmapCreateBitmap.eraseColor(0);
                Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                if (drawable != null && this.LLJJIJIL.width() > 0.0f && this.LLJJIJIL.height() > 0.0f) {
                    Rect rect2 = new Rect(drawable.getBounds());
                    int alpha = drawable.getAlpha();
                    RectF rectF = this.LLJJIJIL;
                    int intrinsicWidth = drawable.getIntrinsicWidth();
                    int intrinsicHeight = drawable.getIntrinsicHeight();
                    if (intrinsicWidth <= 0 || intrinsicHeight <= 0) {
                        rect = new Rect(05Bb.LIZJ(rectF.left), 05Bb.LIZJ(rectF.top), 05Bb.LIZJ(rectF.right), 05Bb.LIZJ(rectF.bottom));
                    } else {
                        float f = intrinsicWidth;
                        float f2 = intrinsicHeight;
                        float fMin = Math.min(rectF.width() / f, rectF.height() / f2);
                        float f3 = f * fMin;
                        float f4 = f2 * fMin;
                        float fWidth = rectF.left + ((rectF.width() - f3) * 0.5f);
                        float fHeight = rectF.top + ((rectF.height() - f4) * 0.5f);
                        rect = new Rect(05Bb.LIZJ(fWidth), 05Bb.LIZJ(fHeight), 05Bb.LIZJ(fWidth + f3), 05Bb.LIZJ(fHeight + f4));
                    }
                    drawable.setBounds(rect);
                    drawable.setAlpha(255);
                    drawable.draw(canvas2);
                    drawable.setAlpha(alpha);
                    drawable.setBounds(rect2);
                }
                if (!c0.LJJJJJ(string) && this.LLJJJ.width() > 0.0f && this.LLJJJ.height() > 0.0f) {
                    this.LLJJIJIIJIL.set(this.LLJLLL.LLJJJJJIL.getPaint());
                    this.LLJJIJIIJIL.setColor(-1);
                    this.LLJJIJIIJIL.setShader(null);
                    float f5 = this.LLJJJ.top - this.LLJJIJIIJIL.getFontMetrics().top;
                    int iSave = canvas2.save();
                    canvas2.clipRect(this.LLJJJ);
                    canvas2.drawText(string, this.LLJJJ.left, f5, this.LLJJIJIIJIL);
                    canvas2.restoreToCount(iSave);
                }
                this.LLJL = false;
                this.LLJLIL = iIdentityHashCode;
                this.LLJLILLLLZIIL = string;
                this.LLJLL = textSize;
                this.LLJLLIL = style;
            }
        }
        Bitmap bitmap6 = this.LLJJLIIIJLLLLLLLZ;
        if (bitmap6 == null) {
            return;
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        float f6 = this.LLJJJJLIIL;
        float f7 = this.LLJJJJ * 0.5f;
        float f8 = f6 - f7;
        float f9 = this.LLJJL;
        float f10 = this.LLJJJJJIL * 0.5f;
        float f11 = f6 + f7;
        Paint paint = this.LL;
        float f12 = this.LLJJL;
        paint.setShader(new LinearGradient(f8, f12, f11, f12, new int[]{00eu.LJIIL(this.LLJJJIL, 0), 00eu.LJIIL(this.LLJJJIL, 255), 00eu.LJIIL(this.LLJJJIL, 0)}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
        int iSave2 = canvas.save();
        canvas.rotate(45.0f, this.LLJJJJLIIL, this.LLJJL);
        canvas.drawRect(f8, f9 - f10, f11, f9 + f10, this.LL);
        canvas.restoreToCount(iSave2);
        canvas.drawBitmap(bitmap6, 0.0f, 0.0f, this.LLJJIJI);
        canvas.restoreToCount(iSaveLayer);
    }
}
