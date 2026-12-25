package X;

import Y.ALAdapterS24S0100000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.view.MotionEvent;
import android.widget.RelativeLayout;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.1WdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247241WdM extends RelativeLayout {
    public int LL;
    public final C247251WdN[] LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public float LLJJJ;
    public final float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final SharedPreferences LLJL;
    public final ALAdapterS24S0100000_42_I1 LLJLIL;

    public C247241WdM(Context context) {
        super(context, null, 0);
        C247251WdN[] c247251WdNArr = {new C247251WdN(ColorProtector.parseColor("#FF92A7"), ColorProtector.parseColor("#FE2C55")), new C247251WdN(ColorProtector.parseColor("#FFC059"), ColorProtector.parseColor("#D95C34")), new C247251WdN(ColorProtector.parseColor("#67CC8F"), ColorProtector.parseColor("#08843A")), new C247251WdN(ColorProtector.parseColor("#5D7CE8"), ColorProtector.parseColor("#5927A9")), new C247251WdN(ColorProtector.parseColor("#30C3EA"), ColorProtector.parseColor("#148FC3"))};
        this.LLJJIJI = c247251WdNArr;
        int iLJIIIIZZ = 04Ac.LJIIIIZZ(context);
        int iLIZJ = 04Ac.LIZJ(context);
        float fSqrt = (float) Math.sqrt((iLJIIIIZZ * iLJIIIIZZ) + (iLIZJ * iLIZJ));
        this.LLJJJIL = fSqrt;
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, 00fM.M3(context), "qr_code_background_sp_name");
        this.LLJL = sharedPreferencesLIZJ;
        this.LLJJJJLIIL = sharedPreferencesLIZJ.getFloat("qr_code_background_sp_center_x", iLJIIIIZZ);
        this.LLJJL = sharedPreferencesLIZJ.getFloat("qr_code_background_sp_center_y", 0.0f);
        this.LL = sharedPreferencesLIZJ.getInt("qr_code_background_sp_color_index", 0);
        Paint paint = new Paint(1);
        this.LLJJIJIIJIL = paint;
        float f = this.LLJJJJLIIL;
        float f2 = this.LLJJL;
        C247251WdN c247251WdN = c247251WdNArr[this.LL];
        paint.setShader(new RadialGradient(f, f2, fSqrt, c247251WdN.LIZ, c247251WdN.LIZIZ, Shader.TileMode.CLAMP));
        this.LLJJIJIL = new Paint(1);
        setWillNotDraw(false);
        this.LLJLIL = new ALAdapterS24S0100000_42_I1(this, 41);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawCircle(this.LLJJJJLIIL, this.LLJJL, this.LLJJJIL, this.LLJJIJIIJIL);
        float f = this.LLJJJ;
        if (f <= 0.0f || f > this.LLJJJIL) {
            return;
        }
        canvas.drawCircle(this.LLJJJJ, this.LLJJJJJIL, f, this.LLJJIJIL);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        if (this.LLJJLIIIJLLLLLLLZ) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                this.LLJJJJ = motionEvent.getX();
                this.LLJJJJJIL = motionEvent.getY();
                return true;
            }
            if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                int i = this.LL + 1;
                this.LL = i;
                C247251WdN[] c247251WdNArr = this.LLJJIJI;
                if (i >= c247251WdNArr.length) {
                    int length = i - c247251WdNArr.length;
                    this.LL = i - c247251WdNArr.length;
                    i = length;
                }
                this.LL = i;
                Paint paint = this.LLJJIJIL;
                float f = this.LLJJJJ;
                float f2 = this.LLJJJJJIL;
                float f3 = this.LLJJJIL;
                C247251WdN c247251WdN = this.LLJJIJI[i];
                paint.setShader(new RadialGradient(f, f2, f3, c247251WdN.LIZ, c247251WdN.LIZIZ, Shader.TileMode.CLAMP));
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, this.LLJJJIL);
                valueAnimatorOfFloat.setDuration(600L);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 74));
                valueAnimatorOfFloat.addListener(this.LLJLIL);
                valueAnimatorOfFloat.start();
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }
}
