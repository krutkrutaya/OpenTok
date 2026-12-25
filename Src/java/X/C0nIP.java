package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NIP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NIP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NIP(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        if (this.LL != null) {
            0Cnu.LIZ.getClass();
            0Cnu.LIZ().storeInt(this.LL, Math.max(0, 0Cnu.LIZ().getInt(this.LL, 0) - 1));
        }
        return Unit.LIZ;
    }
}
