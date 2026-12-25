package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0btO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182860btO extends View {
    public final int LL;
    public final int LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;

    public C182860btO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C2372050n.LJFF(2131231744);
        this.LLJJIJI = C2372050n.LJFF(2131231743);
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL = paint;
        this.LLJJIJIL = new Paint();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        super.onDraw(canvas);
        float measuredWidth = getMeasuredWidth() / 2.0f;
        if (C2372050n.LJJ()) {
            this.LLJJIJIIJIL.setShader(new LinearGradient(getMeasuredWidth(), 0.0f, measuredWidth * 1.6f, getMeasuredHeight(), new int[]{this.LL, 0}, new float[]{0.0f, 0.7f}, Shader.TileMode.CLAMP));
            f = 0.0f;
            this.LLJJIJIL.setShader(new LinearGradient(0.0f, getMeasuredHeight(), measuredWidth * 0.4f, 0.0f, new int[]{this.LLJJIJI, 0}, new float[]{0.0f, 0.7f}, Shader.TileMode.CLAMP));
        } else {
            this.LLJJIJIIJIL.setShader(new LinearGradient(0.0f, 0.0f, measuredWidth * 0.4f, getMeasuredHeight(), new int[]{this.LL, 0}, new float[]{0.0f, 0.7f}, Shader.TileMode.CLAMP));
            f = 0.0f;
            this.LLJJIJIL.setShader(new LinearGradient(getMeasuredWidth(), getMeasuredHeight(), measuredWidth * 1.6f, 0.0f, new int[]{this.LLJJIJI, 0}, new float[]{0.0f, 0.7f}, Shader.TileMode.CLAMP));
        }
        canvas.drawRect(f, f, getMeasuredWidth(), getMeasuredHeight(), this.LLJJIJIIJIL);
        canvas.drawRect(f, f, getMeasuredWidth(), getMeasuredHeight(), this.LLJJIJIL);
    }
}
