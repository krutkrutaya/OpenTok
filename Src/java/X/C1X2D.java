package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1X2D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X2D extends 02zD implements Function1<0LkQ, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0Lqb LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1X2D(View view, float f, int i, int i2, 0Lqb r6) {
        super(1);
        this.LL = view;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj) {
        0Lzr.LJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LL).setColor(((0LkQ) obj).LIZ(this.LLJJJ));
        return Unit.LIZ;
    }
}
