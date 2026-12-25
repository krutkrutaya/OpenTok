package X;

import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08150U8f extends 02zD implements Function0<LayerDrawable> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08150U8f(01H3 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774744;
        r1.LJ = 2131099781;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(this.LL);
        Context context = this.LL;
        08hw r12 = new 08hw();
        r12.LIZ = Integer.valueOf(07WH.LIZIZ.LIZLLL().LJIIJJI(context));
        r12.LIZJ = Float.valueOf(Float.MAX_VALUE);
        return 05Ch.LJIILIIL(tuxIconDrawableLIZ, r12.LIZ(this.LL));
    }
}
