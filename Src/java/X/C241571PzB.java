package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1PzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241571PzB extends 02zD implements Function1<InterfaceC241551Pz9, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Bundle LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241571PzB(String str, 0H8n r3, Bundle bundle) {
        super(1);
        this.LL = str;
        this.LLJJIJI = bundle;
    }

    public final Object invoke(Object obj) {
        InterfaceC241551Pz9 interfaceC241551Pz9 = (InterfaceC241551Pz9) obj;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdCIPServiceImpl");
            String str = this.LL;
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("real impressionLogging : ");
                sbLIZ.append(str);
                097s.LIZ(4, "AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("real impressionLogging : ");
            sbLIZ2.append(this.LL);
            07ln.LJ("AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ2));
        }
        Bundle bundle = this.LLJJIJI;
        if (interfaceC241551Pz9 != null) {
            try {
                interfaceC241551Pz9.LLLZIL(bundle);
            } catch (Throwable th) {
                07ln.LIZJ("runCIPCatching", th);
            }
        }
        return Unit.LIZ;
    }
}
