package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0338, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0338 extends C0087032a {
    public final Paint LLJJJJJIL;
    public Bitmap LLJJJJLIIL;
    public Drawable LLJJL;
    public BitmapShader LLJJLIIIJLLLLLLLZ;
    public Canvas LLJL;
    public volatile boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 0K5W LLJLLIL;

    public AnonymousClass0338(Context context) {
        super(context);
        this.LLJJJJJIL = new Paint();
        this.LLJLIL = true;
        this.LLJLL = false;
        this.LLJLLIL = new 0K5W(this);
    }

    public AnonymousClass0338(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJJIL = new Paint();
        this.LLJLIL = true;
        this.LLJLL = false;
        this.LLJLLIL = new 0K5W(this);
    }

    public AnonymousClass0338(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJJIL = new Paint();
        this.LLJLIL = true;
        this.LLJLL = false;
        this.LLJLLIL = new 0K5W(this);
    }

    @Override // X.C0087032a, X.C032Z
    public void LIZJ() {
        C097P c097p = new C097P();
        c097p.LIZIZ = true;
        getHierarchy().LJJIIJZLJL(c097p);
        getHierarchy().LJIJI(05xM.LJI);
        LJI();
    }

    public final void LJI() {
        if (this.LLJLL) {
            Drawable drawable = getDrawable();
            this.LLJJL = drawable;
            if (drawable != null && getWidth() > 0 && getHeight() > 0) {
                Bitmap.Config config = this.LLJJL.getOpacity() != -1 ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565;
                int intrinsicWidth = this.LLJJL.getIntrinsicWidth();
                int intrinsicHeight = this.LLJJL.getIntrinsicHeight();
                if (intrinsicWidth <= 0) {
                    intrinsicWidth = getWidth();
                }
                if (intrinsicHeight <= 0) {
                    intrinsicHeight = getHeight();
                }
                Bitmap bitmap = this.LLJJJJLIIL;
                if (bitmap != null) {
                    if (intrinsicWidth == bitmap.getWidth() && intrinsicHeight == this.LLJJJJLIIL.getHeight()) {
                        Canvas canvas = this.LLJL;
                        if (canvas != null) {
                            canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                            return;
                        }
                        return;
                    }
                    if (!this.LLJJJJLIIL.isRecycled()) {
                        00fM.LJJJ(this.LLJJJJLIIL);
                    }
                }
                this.LLJLILLLLZIIL = intrinsicWidth / 2;
                this.LLJJJJLIIL = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, config);
                Canvas canvas2 = new Canvas(this.LLJJJJLIIL);
                this.LLJL = canvas2;
                this.LLJJL.setBounds(0, 0, canvas2.getWidth(), this.LLJL.getHeight());
                Bitmap bitmap2 = this.LLJJJJLIIL;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                this.LLJJLIIIJLLLLLLLZ = new BitmapShader(bitmap2, tileMode, tileMode);
                this.LLJJJJJIL.setAntiAlias(true);
                this.LLJJJJJIL.setShader(this.LLJJLIIIJLLLLLLLZ);
            }
        }
    }

    @Override // X.C0087032a
    public 05Wv<InterfaceC643408sY> getControllerListener() {
        return this.LLJLLIL;
    }

    @Override // X.C0087032a, X.C032Z, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        Canvas canvas2;
        try {
            if (!this.LLJLL) {
                super.onDraw(canvas);
                return;
            }
            if (this.LLJLIL) {
                LJI();
                this.LLJLIL = false;
            }
            Drawable drawable = this.LLJJL;
            if (drawable != null && (canvas2 = this.LLJL) != null) {
                drawable.draw(canvas2);
            }
            canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, this.LLJLILLLLZIIL, this.LLJJJJJIL);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LJI();
    }

    @Override // X.C030Z
    public void setController(AnonymousClass0959 anonymousClass0959) {
        if (this.LLJLL) {
            this.LLJLIL = true;
            setImageDrawable(null);
        }
        super.setController(anonymousClass0959);
    }
}
