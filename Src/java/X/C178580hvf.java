package X;

import android.view.ContextThemeWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178580hvf extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ ContextThemeWrapper LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178580hvf(ContextThemeWrapper contextThemeWrapper) {
        super(1);
        this.LL = contextThemeWrapper;
    }

    public final Object invoke(Object obj) {
        031L r3 = (031L) obj;
        r3.setTextColor(0RDg.LIZIZ(2131107826, this.LL));
        r3.LJJLIIJ(true);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131107788;
        r1.LIZJ = Float.valueOf((int) 050n.LIZIZ(99.0f));
        r3.setBackground(r1.LIZ(this.LL));
        return Unit.LIZ;
    }
}
