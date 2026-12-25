package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import java.util.List;

/* renamed from: X.1CYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134901CYb extends FrameLayout {
    public static final /* synthetic */ int LLJJJ = 0;
    public List<String> LL;
    public final SmartImageView LLJJIJI;
    public LinearGradient LLJJIJIIJIL;
    public final Paint LLJJIJIL;

    public C134901CYb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        SmartImageView smartImageView = new SmartImageView(context);
        00fM.J6(smartImageView, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJIJI = smartImageView;
        addView(smartImageView);
        setBackgroundColor(0);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJIJIL = paint;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallStyleDTO r15) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C134901CYb.LIZ(com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallStyleDTO):void");
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        LinearGradient linearGradient = this.LLJJIJIIJIL;
        if (linearGradient != null) {
            this.LLJJIJIL.setShader(linearGradient);
            canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LLJJIJIL);
        }
    }
}
