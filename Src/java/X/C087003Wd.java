package X;

import android.content.Context;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.03Wd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C087003Wd {
    public Context LIZ;
    public final Map<EnumC090303Xk, List<04JI>> LIZIZ = new HashMap();

    public final void LIZ(EnumC090303Xk enumC090303Xk, 04JI r4) {
        synchronized (this.LIZIZ) {
            ((List) ((HashMap) this.LIZIZ).get(enumC090303Xk)).add(r4);
        }
    }

    public final boolean LIZIZ(EnumC090303Xk enumC090303Xk) {
        return !((Collection) ((HashMap) this.LIZIZ).get(enumC090303Xk)).isEmpty();
    }

    public final 04JI LIZJ(EnumC090303Xk enumC090303Xk) {
        synchronized (this.LIZIZ) {
            if (!(!((Collection) ((HashMap) this.LIZIZ).get(enumC090303Xk)).isEmpty())) {
                return null;
            }
            return (04JI) ((List) ((HashMap) this.LIZIZ).get(enumC090303Xk)).get(0);
        }
    }

    public final void LIZLLL(04JI r7, boolean z) {
        synchronized (r7) {
            if (((List) ((HashMap) this.LIZIZ).get(r7.type())).contains(r7)) {
                C085203Vl.LIZ.getClass();
                boolean z2 = true;
                for (06aF r2 : C085203Vl.LJII.values()) {
                    06jz r0 = r2.LIZLLL.LIZ(r7);
                    if (r0 != null) {
                        int i = C761009Rm.LIZ[r0.ordinal()];
                        if (i != 1) {
                            if (i == 2) {
                                r2.LIZJ(r7);
                            } else if (i == 3) {
                                r2.LJ(r7);
                            }
                            z2 = false;
                        } else {
                            r2.LIZLLL(r7);
                        }
                    }
                }
                if (z2) {
                    C085203Vl c085203Vl = C085203Vl.LIZ;
                    c085203Vl.getClass();
                    C03TO c03to = C085203Vl.LJI;
                    if (c03to != null) {
                        c03to.LJIIJ(r7);
                    }
                    Context context = this.LIZ;
                    if (context == null) {
                        context = null;
                    }
                    r7.LJIIIIZZ(context, z);
                    c085203Vl.getClass();
                    C03TO c03to2 = C085203Vl.LJI;
                    if (c03to2 != null) {
                        c03to2.LJIILL(r7);
                    }
                }
                synchronized (this.LIZIZ) {
                    ((List) ((HashMap) this.LIZIZ).get(r7.type())).remove(r7);
                }
            }
        }
    }
}
