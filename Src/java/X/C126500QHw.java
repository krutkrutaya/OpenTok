package X;

import android.content.Context;
import android.graphics.Paint;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126500QHw extends 02zD implements Function0<Paint> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126500QHw(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        Paint paint = new Paint();
        Context context = this.LL;
        paint.setStyle(Paint.Style.FILL);
        Integer numLIZJ = 04Ct.LIZJ(2131100604, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        return paint;
    }
}
