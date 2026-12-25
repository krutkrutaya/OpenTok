package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1GDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C249501GDw extends 03Js implements Function2<Context, Integer, Unit> {
    public C249501GDw(C249511GDx c249511GDx) {
        super(2, c249511GDx, C249511GDx.class, "showErrorToast", "showErrorToast(Landroid/content/Context;I)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        ((02zp) this).receiver.getClass();
        C02LM c02lmLIZIZ = 04Ae.LIZIZ((Context) obj);
        if (c02lmLIZIZ != null) {
            05XK r0 = new 05XK(c02lmLIZIZ);
            r0.LJIIJJI(iIntValue);
            r0.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
