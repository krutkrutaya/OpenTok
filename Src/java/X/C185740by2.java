package X;

import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0by2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185740by2 extends 02zD implements Function0<Paint> {
    public final /* synthetic */ 034A LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185740by2(034A r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Paint paint = new Paint(1);
        paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, this.LL.getInputTopFadeHeight(), -1, 0, Shader.TileMode.CLAMP));
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        return paint;
    }
}
