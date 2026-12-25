package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Rfo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311181Rfo implements InterfaceC311201Rfq {
    public final /* synthetic */ 09K8 LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;

    public C311181Rfo(09K8 r1, String str, Function0<Unit> function0) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = function0;
    }

    @Override // X.InterfaceC311201Rfq
    public final void cancel() {
        09K8 r2 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observerSlotStrategy cancel, slotId=");
        sbLIZ.append(this.LIZIZ);
        r2.LJIIIZ(02y4.LIZIZ(sbLIZ), (String) null);
        09K8 r0 = this.LIZ;
        Function0<Unit> function0 = this.LIZJ;
        synchronized (r0.LIZJ.LIZ) {
            function0.invoke();
        }
    }
}
