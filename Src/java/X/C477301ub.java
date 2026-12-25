package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01ub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C477301ub extends AbstractC2721016f<C477101uZ> implements AnonymousClass0190 {
    public final C470701tX<C477101uZ> LIZ;
    public final AnonymousClass0194 LIZIZ;

    public C477301ub(Function1<? super AnonymousClass0190, Unit> function1) {
        C470701tX<C477101uZ> c470701tX = new C470701tX<>();
        this.LIZ = c470701tX;
        this.LIZIZ = new AnonymousClass0194(c470701tX);
        function1.invoke(this);
    }

    @Override // X.AnonymousClass0190
    public final void LIZ(int i, Function1 function1, Function1 function12, Function1 function13, C02AA c02aa) {
        this.LIZ.LIZ(i, new C477101uZ(function1, function12, function13, c02aa));
    }

    @Override // X.AbstractC2721016f
    public final /* bridge */ /* synthetic */ C470701tX LJII() {
        return this.LIZ;
    }
}
