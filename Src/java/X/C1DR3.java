package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DR3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DR3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ HashMap<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DR3(HashMap<String, String> map) {
        super(0);
        this.LL = map;
    }

    public final Object invoke() {
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            interfaceC143006UyLIZJ.LIZ("feed_widget_landingpage_duration", this.LL);
        }
        return Unit.LIZ;
    }
}
