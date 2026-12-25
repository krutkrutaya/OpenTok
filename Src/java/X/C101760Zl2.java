package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101760Zl2 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0ORN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101760Zl2(0ORN r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C103750ZoF c103750ZoF;
        Throwable th = (Throwable) obj;
        if (this.LL.LJIIIIZZ.get()) {
            this.LL.LIZ(new C103750ZoF("Tars inference cancelled", th));
        } else if (th != null) {
            0ORN r3 = this.LL;
            if (th instanceof C103750ZoF) {
                c103750ZoF = (C103750ZoF) th;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tar flow error : ");
                sbLIZ.append(th.getMessage());
                c103750ZoF = new C103750ZoF(02y4.LIZIZ(sbLIZ), th);
            }
            r3.LIZ(c103750ZoF);
        }
        return Unit.LIZ;
    }
}
