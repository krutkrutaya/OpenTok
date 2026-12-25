package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Oii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297741Oii extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Es5 LL;
    public final /* synthetic */ 0FQQ LLJJIJI;
    public final /* synthetic */ 0E3h LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297741Oii(0Es5 r2, 0FQQ r3, 0E3h r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        0Es5 r3 = this.LL;
        if (r3 != null) {
            0FQQ r2 = this.LLJJIJI;
            r3.LJIIL(view, C297601OiU.LIZJ(r3, r2, "click_anchor", this.LLJJIJIIJIL.LJII(r2)));
        }
        return Unit.LIZ;
    }
}
