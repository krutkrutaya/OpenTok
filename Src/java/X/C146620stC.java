package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0stC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146620stC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 023m LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146620stC(023m r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        023m r1 = this.LL;
        r1.LJII((r1.LJ() + 1) % 3);
        return Unit.LIZ;
    }
}
