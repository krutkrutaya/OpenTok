package X;

import android.graphics.Typeface;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aWT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133570aWT extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ 0OZc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133570aWT(0OZc r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0OZc r1 = this.LL;
        Function1 function1 = r1.LLJJJJLIIL;
        if (function1 != null) {
            r1.setFontType((Typeface) function1.invoke(obj));
        }
        this.LL.getClass();
        return Unit.LIZ;
    }
}
