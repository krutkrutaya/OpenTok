package X;

import android.os.Handler;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1XuK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XuK extends AbstractC235971Xsc {
    public final Function0<Boolean> LLJJJIL;
    public C1Xp3 LLJJJJ;

    public C1XuK(AwS533S0100000_43_I1 awS533S0100000_43_I1) {
        this.LLJJJIL = awS533S0100000_43_I1;
    }

    @Override // X.AbstractC235971Xsc
    public final void LJII(0tix r6, C1Xp3 c1Xp3) {
        Iterator it2 = r6.LIZ.iterator();
        while (true) {
            Object obj = null;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof C1XuR) {
                if (next != null) {
                    if (((C1XuR) next).LIZ.getTtStoryUploadModel() != null) {
                        c1Xp3.LJ(null, true);
                        return;
                    }
                    this.LLJJJJ = c1Xp3;
                    for (Object obj2 : r6.LIZ) {
                        if (obj2 == null || (obj2 instanceof C1XuL)) {
                            obj = obj2;
                            break;
                        }
                    }
                    C1XuL c1XuL = (C1XuL) obj;
                    if (c1XuL != null) {
                        AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(this, 989);
                        AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1(this, 991);
                        if (c1XuL.LJ) {
                            return;
                        }
                        c1XuL.LJ = true;
                        c1XuL.LIZLLL = awS533S0100000_43_I1;
                        c1XuL.LIZJ = awS533S0100000_43_I12;
                        00fM.LJJZZIII((Handler) c1XuL.LJII.getValue(), 1);
                        return;
                    }
                    return;
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    @Override // X.AbstractC235971Xsc
    public final EnumC236421Xtv LJIIJJI() {
        return EnumC236421Xtv.PATIENCE_MANAGER;
    }
}
