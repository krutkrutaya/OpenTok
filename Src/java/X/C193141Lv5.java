package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Lv5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193141Lv5 extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193141Lv5(boolean z, float f, float f2, View view, int i) {
        super(1);
        this.LL = z;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = view;
        this.LLJJJ = i;
    }

    public final Object invoke(Object obj) {
        int iLIZJ;
        float fFloatValue = ((Number) obj).floatValue();
        if (this.LL) {
            float f = this.LLJJIJI;
            iLIZJ = 05Bb.LIZJ(-(f + ((this.LLJJIJIIJIL - f) * fFloatValue)));
        } else {
            iLIZJ = 0;
        }
        C193151Lv6 c193151Lv6 = C193151Lv6.LIZ;
        C193151Lv6.LIZIZ(iLIZJ, this.LLJJJ, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
