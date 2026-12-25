package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17IH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17IH extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C17IG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17IH(C17IG c17ig) {
        super(1);
        this.LL = c17ig;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.LIZ.invoke();
        } else {
            this.LL.getClass();
            if (!C17IG.LIZ()) {
                this.LL.LIZIZ.invoke();
            }
        }
        return Unit.LIZ;
    }
}
