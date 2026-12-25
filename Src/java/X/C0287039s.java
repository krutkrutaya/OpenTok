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
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.039s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0287039s extends SmartImageView {
    public final Paint LLJJJJJIL;
    public Bitmap LLJJJJLIIL;
    public Drawable LLJJL;
    public Canvas LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;

    public C0287039s(Context context) {
        super(context);
        this.LLJJJJJIL = new Paint();
        this.LLJL = true;
    }

    public C0287039s(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJJIL = new Paint();
        this.LLJL = true;
    }

    public C0287039s(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJJIL = new Paint();
        this.LLJL = true;
    }

    @Override // com.bytedance.lighten.loader.SmartImageView
    public final void LIZIZ(09Z1 r4) {
        int i = C076403Sb.LIZ;
        05YA.LJII(r4.hashCode(), "SmartCircleImageView", "display");
        if (09SS.LIZLLL().LJIILL()) {
            this.LLJLL = r4.LJJIL;
        } else {
            this.LLJLILLLLZIIL = r4.LJJIL;
        }
        if (09SS.LIZLLL().LJIILL()) {
            068z r1 = r4.LJJIJIIJIL;
            if (r1 == null) {
                r4.LJJIJIIJIL = new 0A1b(this, r4);
            } else {
                r4.LJJIJIIJIL = new 0JQZ(this, r1, r4);
            }
        } else if (this.LLJLILLLLZIIL) {
            068z r12 = r4.LJJIJIIJIL;
            if (r12 == null) {
                r4.LJJIJIIJIL = new 0yL6(this, r4);
            } else {
                r4.LJJIJIIJIL = new 0yL7(this, r12, r4);
            }
        }
        super.LIZIZ(r4);
    }

    @Override // com.bytedance.lighten.loader.SmartImageView
    public void LIZJ() {
        C097P c097p = getHierarchy().LIZJ;
        if (c097p == null) {
            c097p = new C097P();
        }
        c097p.LIZIZ = true;
        getHierarchy().LJJIIJZLJL(c097p);
        getHierarchy().LJIJI(05xM.LJI);
        LJIIJ();
    }

    public final void LJIIIZ(Canvas canvas) {
        Canvas canvas2;
        Canvas canvas3;
        if (!09SS.LIZLLL().LJIILL()) {
            if (!this.LLJLILLLLZIIL) {
                super.onDraw(canvas);
                return;
            }
            if (this.LLJL) {
                LJIIJ();
                this.LLJL = false;
            }
            Drawable drawable = this.LLJJL;
            if (drawable != null && (canvas2 = this.LLJJLIIIJLLLLLLLZ) != null) {
                drawable.draw(canvas2);
            }
            canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, this.LLJLIL, this.LLJJJJJIL);
            return;
        }
        if (!this.LLJLILLLLZIIL || !this.LLJLL) {
            super.onDraw(canvas);
            return;
        }
        if (this.LLJL) {
            LJIIJ();
            this.LLJL = false;
        }
        Drawable drawable2 = this.LLJJL;
        if (drawable2 != null && (canvas3 = this.LLJJLIIIJLLLLLLLZ) != null) {
            drawable2.draw(canvas3);
        }
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, this.LLJLIL, this.LLJJJJJIL);
    }

    public final void LJIIJ() {
        if (this.LLJLILLLLZIIL) {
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
                        Canvas canvas = this.LLJJLIIIJLLLLLLLZ;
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
                this.LLJLIL = Math.min(intrinsicWidth, intrinsicHeight) / 2;
                this.LLJJJJLIIL = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, config);
                Canvas canvas2 = new Canvas(this.LLJJJJLIIL);
                this.LLJJLIIIJLLLLLLLZ = canvas2;
                this.LLJJL.setBounds(0, 0, canvas2.getWidth(), this.LLJJLIIIJLLLLLLLZ.getHeight());
                Bitmap bitmap2 = this.LLJJJJLIIL;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap2, tileMode, tileMode);
                this.LLJJJJJIL.setAntiAlias(true);
                this.LLJJJJJIL.setShader(bitmapShader);
            }
        }
    }

    @Override // com.bytedance.lighten.loader.SmartImageView, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        try {
            LJIIIZ(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LJIIJ();
    }

    @Override // X.C030Z
    public void setController(AnonymousClass0959 anonymousClass0959) {
        if (this.LLJLILLLLZIIL) {
            this.LLJL = true;
            setImageDrawable(null);
        }
        super.setController(anonymousClass0959);
    }
}
