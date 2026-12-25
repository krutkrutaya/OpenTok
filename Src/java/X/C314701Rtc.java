package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Rtc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C314701Rtc extends 02zD implements Function1<InterfaceC314721Rte, Unit> {
    public final /* synthetic */ C314681Rta LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314701Rtc(C314681Rta c314681Rta, int i, int i2) {
        super(1);
        this.LL = c314681Rta;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke(Object obj) {
        this.LL.LJ.invoke(Integer.valueOf(this.LLJJIJI), Integer.valueOf(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
