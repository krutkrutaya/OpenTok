package X;

import com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05NQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05NQ extends 02zD implements Function0<String> {
    public C05NQ() {
        super(0);
    }

    public final Object invoke() {
        try {
            IStarshipSolariaProfile iStarshipSolariaProfile = C05PU.LIZ;
            String strLIZLLL = iStarshipSolariaProfile.LIZLLL("block_label");
            String strLIZLLL2 = iStarshipSolariaProfile.LIZLLL("device_score");
            String str = new String();
            k kVar = (k) m.LJIIIZ().LJIJI(k.class, (Object) null, "player_socket_dynamic_timeout_strategy", true);
            h hVarLJIILJJIL = kVar != null ? kVar.LJIILJJIL() : null;
            if (hVarLJIILJJIL != null) {
                Iterator it2 = hVarLJIILJJIL.iterator();
                boolean z = false;
                loop0: while (it2.hasNext()) {
                    k kVar2 = (k) it2.next();
                    n nVarLJIILL = kVar2 != null ? kVar2.LJIILL() : null;
                    k kVarLJJIIJ = nVarLJIILL != null ? nVarLJIILL.LJJIIJ("condition") : null;
                    n nVarLJIILL2 = kVarLJJIIJ != null ? kVarLJJIIJ.LJIILL() : null;
                    k kVarLJJIIJ2 = nVarLJIILL2 != null ? nVarLJIILL2.LJJIIJ("block_label") : null;
                    h hVarLJIILJJIL2 = kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJIILJJIL() : new h();
                    k kVarLJJIIJ3 = nVarLJIILL2 != null ? nVarLJIILL2.LJJIIJ("device_score") : null;
                    h hVarLJIILJJIL3 = kVarLJJIIJ3 != null ? kVarLJJIIJ3.LJIILJJIL() : new h();
                    Iterator it3 = hVarLJIILJJIL2.iterator();
                    while (it3.hasNext()) {
                        k kVar3 = (k) it3.next();
                        String strLJIJJ = kVar3 != null ? kVar3.LJIILLIIL().LJIJJ() : null;
                        if (strLJIJJ != null && strLJIJJ.equals(strLIZLLL)) {
                            str = C294505Mo.LIZ(nVarLJIILL);
                            z = true;
                        }
                        if (z) {
                            break loop0;
                        }
                    }
                    Iterator it4 = hVarLJIILJJIL3.iterator();
                    while (it4.hasNext()) {
                        k kVar4 = (k) it4.next();
                        String strLJIJJ2 = kVar4 != null ? kVar4.LJIILLIIL().LJIJJ() : null;
                        if (strLJIJJ2 != null && strLJIJJ2.equals(strLIZLLL2)) {
                            str = C294505Mo.LIZ(nVarLJIILL);
                            z = true;
                        }
                        if (z) {
                            return str;
                        }
                    }
                }
            }
            return str;
        } catch (Throwable unused) {
            return null;
        }
    }
}
