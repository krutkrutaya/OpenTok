package X;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00p6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C188400p6 extends CharacterStyle implements UpdateAppearance {
    public final C000V LL;

    public C188400p6(C000V c000v) {
        this.LL = c000v;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (textPaint != null) {
            C000V c000v = this.LL;
            if (Intrinsics.LJI(c000v, C01T8.LIZ)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (c000v instanceof C01T9) {
                textPaint.setStyle(Paint.Style.STROKE);
                textPaint.setStrokeWidth(((C01T9) this.LL).LIZ);
                textPaint.setStrokeMiter(((C01T9) this.LL).LIZIZ);
                textPaint.setStrokeJoin(C188500p7.LIZIZ(((C01T9) this.LL).LIZLLL));
                textPaint.setStrokeCap(C188500p7.LIZ(((C01T9) this.LL).LIZJ));
                InterfaceC316601Ni interfaceC316601Ni = ((C01T9) this.LL).LJ;
                textPaint.setPathEffect(interfaceC316601Ni != null ? ((C506801zM) interfaceC316601Ni).LIZIZ : null);
            }
        }
    }
}
