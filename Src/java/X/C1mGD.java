package X;

import android.graphics.Paint;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mGD extends 02zD implements Function0<Paint> {
    public final /* synthetic */ C1mE0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mGD(C1mE0 c1mE0) {
        super(0);
        this.LL = c1mE0;
    }

    public final Object invoke() {
        C1mE0 c1mE0 = this.LL;
        c1mE0.getClass();
        Paint paint = new Paint();
        paint.setDither(true);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(c1mE0.LLJJJ);
        return paint;
    }
}
