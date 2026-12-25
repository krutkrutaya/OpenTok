package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17IC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17IC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C17I9 LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17IC(C17I9 c17i9, int i) {
        super(0);
        this.LL = c17i9;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        C17IE c17ie = this.LL.LIZIZ;
        c17ie.LJ();
        c17ie.LJI = 6;
        C16OZ c16oz = this.LL.LIZJ;
        if (this.LLJJIJI == c16oz.LLJJJ) {
            c16oz.LIZ();
        }
        return Unit.LIZ;
    }
}
