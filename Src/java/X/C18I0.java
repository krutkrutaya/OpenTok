package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18I0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18I0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C18I2 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18I0(C18I2 c18i2, long j, boolean z) {
        super(0);
        this.LL = c18i2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        C18I2 c18i2 = this.LL;
        if (c18i2 != null) {
            c18i2.LIZ(-10003, "detect_null_bitmap", new 0oYh(this.LLJJIJI, this.LLJJIJIIJIL));
        }
        return Unit.LIZ;
    }
}
