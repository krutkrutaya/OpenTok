package X;

import android.graphics.Paint;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10430UGz extends 02zD implements Function0<098M> {
    public final /* synthetic */ C10410UGx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10430UGz(C10410UGx c10410UGx) {
        super(0);
        this.LL = c10410UGx;
    }

    public final Object invoke() {
        098M r2 = new 098M();
        C10410UGx c10410UGx = this.LL;
        r2.setAntiAlias(true);
        r2.setTextAlign(c10410UGx.LJIIIIZZ == c10410UGx.LJIIJJI ? Paint.Align.RIGHT : Paint.Align.LEFT);
        r2.setStyle(Paint.Style.FILL);
        C10400UGw c10400UGw = c10410UGx.LJIILJJIL;
        if (!c10410UGx.LJIILL() || c10400UGw == null) {
            r2.setTypeface(05JM.LIZIZ(0.0f, 500, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, (Map) null, 224));
            Integer numLIZJ = 04Ct.LIZJ(c10410UGx.LJII, c10410UGx.LIZ);
            r2.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            r2.LIZ(61);
            return r2;
        }
        r2.setTypeface(c10400UGw.LIZIZ);
        r2.setTextSize(c10400UGw.LIZ);
        r2.setLetterSpacing(c10400UGw.LIZJ);
        r2.setFontFeatureSettings(c10400UGw.LIZLLL);
        r2.setColor(c10400UGw.LJ);
        return r2;
    }
}
