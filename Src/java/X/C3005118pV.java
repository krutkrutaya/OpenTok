package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18pV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3005118pV extends ConstraintLayout {
    public final Paint LL;
    public final Paint LLJJIJI;
    public final Rect LLJJIJIIJIL;
    public final Rect LLJJIJIL;
    public final 02zH LLJJJ;

    public C3005118pV(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C3005118pV(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Paint paint = new Paint();
        this.LL = paint;
        Paint paint2 = new Paint();
        this.LLJJIJI = paint2;
        this.LLJJIJIIJIL = new Rect(0, 0, 0, 0);
        this.LLJJIJIL = new Rect(0, 0, 0, 0);
        View viewXe = 00fM.xe(2131561734, 00fM.gf(context), this, true);
        LinearGradient linearGradient = new LinearGradient(1CHk.LIZJ(context) / 2.0f, 0.0f, 1CHk.LIZJ(context) / 2.0f, 1CHk.LIZIZ(context).y / 2.0f, 05o5.LIZ(2131100650, context), 05o5.LIZ(2131100163, context), Shader.TileMode.CLAMP);
        this.LLJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(context, 598));
        viewXe.findViewById(2131375286);
        setLayerType(1, null);
        paint.setAntiAlias(true);
        paint.setColor(0);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint2.setAntiAlias(true);
        paint2.setShader(linearGradient);
    }

    public final void dispatchDraw(Canvas canvas) {
        canvas.drawRect(this.LLJJIJIL, this.LLJJIJI);
        super.dispatchDraw(canvas);
        canvas.drawRect(this.LLJJIJIIJIL, this.LL);
    }
}
