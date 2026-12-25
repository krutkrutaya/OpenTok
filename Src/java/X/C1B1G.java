package X;

import android.content.Context;
import android.util.AttributeSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B1G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B1G extends 02zD implements Function0<C269281BQc> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ AttributeSet LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0Rif LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B1G(Context context, AttributeSet attributeSet, int i, 0Rif r5) {
        super(0);
        this.LL = context;
        this.LLJJIJI = attributeSet;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        C269281BQc c269281BQc = new C269281BQc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        c269281BQc.LIZ(this.LLJJIJIL);
        this.LLJJIJIL.addView(c269281BQc);
        return c269281BQc;
    }
}
