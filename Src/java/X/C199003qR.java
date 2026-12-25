package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03qR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C199003qR extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C120103di<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199003qR(C120103di<Object> c120103di) {
        super(0);
        this.LL = c120103di;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [T, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C120103di<Object> c120103di = this.LL;
        ?? LIZ = c120103di.LIZ();
        if (LIZ != 0) {
            c120103di.LIZLLL = LIZ;
            try {
                c120103di.LIZJ.invoke(LIZ);
            } catch (Exception unused) {
            }
        }
        return Unit.LIZ;
    }
}
