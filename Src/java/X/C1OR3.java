package X;

import android.app.Activity;
import android.content.res.Configuration;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1OR3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OR3 implements InterfaceC272121NiU {
    public final ConcurrentHashMap<InterfaceC277651NrP, 034P> LIZ = new ConcurrentHashMap<>();

    @Override // X.InterfaceC272121NiU
    public final void LIZ(InterfaceC277651NrP interfaceC277651NrP) {
        034P r0 = this.LIZ.remove(interfaceC277651NrP);
        if (r0 != null) {
            080H.LIZJ(r0);
        }
    }

    @Override // X.InterfaceC272121NiU
    public final void LIZIZ(02LM r3, final InterfaceC277651NrP interfaceC277651NrP) {
        080H.LIZ(r3.hashCode(), new 034P(this, interfaceC277651NrP) { // from class: X.1OR4
            public final /* synthetic */ InterfaceC277651NrP LL;

            {
                this.LL = interfaceC277651NrP;
                this.LIZ.put(interfaceC277651NrP, this);
            }

            public final void onConfigurationChanged(Activity activity, Configuration configuration) {
                this.LL.onConfigurationChanged(activity, configuration);
            }
        });
    }
}
