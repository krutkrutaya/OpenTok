package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Oky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299141Oky extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C299731Olv LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299141Oky(C299731Olv c299731Olv, long j, long j2) {
        super(1);
        this.LL = c299731Olv;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        if (this.LL.LJIILIIL(this.LLJJIJI)) {
            C299731Olv c299731Olv = this.LL;
            long j = this.LLJJIJIIJIL;
            InterfaceC299151Okz interfaceC299151Okz = (InterfaceC299151Okz) c299731Olv.LIZIZ.invoke();
            if (interfaceC299151Okz != null) {
                interfaceC299151Okz.LJIIJ();
            }
            0TNX.LIZ.getClass();
            0a85 r2 = 0TNX.LJIJJ(th);
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            String str = r2.LIZJ;
            Integer num = r2.LIZ;
            C299441OlS.LJIILL(new C299311OlF("top_module_room", "HangoutNativeActionBridge#joinInnerFeed_error", jCurrentTimeMillis, "error", str, num != null ? num.toString() : null, r2.LIZIZ));
            C129970gfG.LIZ(C0H9X.LIZ(), th, null);
        }
        return Unit.LIZ;
    }
}
