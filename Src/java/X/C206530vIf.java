package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206530vIf extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Lew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206530vIf(0Lew r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0HVD.LIZIZ.LJIILLIIL();
        05XK r1 = new 05XK((View) obj);
        r1.LJIIL("Cleared translation cache.");
        r1.LJIILIIL();
        0Lew.LJFF(this.LL, 0M7a.DEBUG_TRANSLATE_CLEAR_CACHE, (Function0) null, 6);
        return Unit.LIZ;
    }
}
