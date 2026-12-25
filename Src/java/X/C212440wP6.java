package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS130S0110000_26_I1;

/* renamed from: X.0wP6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C212440wP6 extends C213850wRN {
    public final List<InterfaceC212710wPX> LIZJ;

    public C212440wP6(C219920wbA c219920wbA) {
        super(c219920wbA);
        this.LIZJ = new ArrayList();
    }

    @Override // X.C213850wRN, X.InterfaceC215200wTY
    public final int LIZIZ(Effect effect, boolean z) {
        Iterator it2 = ((ArrayList) this.LIZJ).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            InterfaceC212710wPX interfaceC212710wPX = (InterfaceC212710wPX) it2.next();
            if (interfaceC212710wPX.LIZ(effect)) {
                new AwS130S0110000_26_I1(this, z, 15);
                interfaceC212710wPX.LIZJ();
                effect = null;
                break;
            }
        }
        return C213850wRN.LIZJ(this, effect, z, false, 4);
    }
}
