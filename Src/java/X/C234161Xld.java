package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Xld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234161Xld extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C234141Xlb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234161Xld(C234141Xlb c234141Xlb) {
        super(0);
        this.LL = c234141Xlb;
    }

    public final Object invoke() {
        boolean zClearAll;
        C234131Xla c234131Xla = this.LL.LJIIJJI;
        if (c234131Xla == null) {
            return Boolean.FALSE;
        }
        C234201Xlh c234201Xlh = c234131Xla.LJIIIZ;
        boolean zLIZ = false;
        if (c234201Xlh != null) {
            try {
                zClearAll = c234131Xla.LIZ.clearAll();
            } catch (RuntimeException unused) {
                zClearAll = false;
            }
            if (zClearAll) {
                c234201Xlh.LIZLLL = false;
                c234201Xlh.LJ = null;
                c234201Xlh.LJI = null;
                c234201Xlh.LJFF = null;
                ((LinkedHashMap) c234201Xlh.LJIILJJIL).clear();
                ((LinkedHashMap) c234201Xlh.LJIILL).clear();
                c234201Xlh.LJIILLIIL = 0.0d;
                c234201Xlh.LJIIJJI = false;
                c234201Xlh.LJIIL = true;
                c234201Xlh.LJIILIIL = true;
                try {
                    zLIZ = c234131Xla.LJIIIIZZ.LIZ(c234131Xla.LJII);
                } catch (RuntimeException unused2) {
                }
                C234031Xkq.LIZLLL("session", "debug clear all: room=" + c234201Xlh.LIZ + " pendingCleared=" + zLIZ);
            }
        }
        if (zLIZ) {
            ((LinkedHashMap) this.LL.LJIIIZ).clear();
            this.LL.LJIILJJIL = true;
        }
        return Boolean.valueOf(zLIZ);
    }
}
