package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.19D6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19D6 extends C19DJ<C19DB> {
    public C19DB LIZIZ;

    @Override // X.C19DU
    public final void LIZ() {
        LIZJ(new C19DI<C19DB>() { // from class: X.19DC
            @Override // X.C19DI
            public final int LIZ() {
                return 10;
            }

            @Override // X.C19DI
            public final Object LIZJ(C19DS c19ds, 0Obm r11) {
                C19DB c19db = (C19DB) c19ds;
                List<C19CU> list = c19db.LIZJ;
                c19db.LIZLLL = list;
                if (list == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                HashMap map = new HashMap();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (C19CU c19cu : list) {
                    if (map.get(c19cu.LIZJ.getEffectId()) == null) {
                        String effectId = c19cu.LIZJ.getEffectId();
                        C19DQ c19dq = new C19DQ();
                        c19dq.LIZIZ = c19cu.LIZJ;
                        C3109419Fc c3109419FcLIZ = C18MZ.LIZ();
                        Effect effect = c19dq.LIZIZ;
                        c3109419FcLIZ.getClass();
                        boolean zLIZ = C3109419Fc.LIZ(effect);
                        c19dq.LIZ = zLIZ;
                        if (!zLIZ) {
                            arrayList2.add(c19cu.LIZJ);
                        }
                        map.put(effectId, c19dq);
                        arrayList.add(c19cu.LIZJ);
                    }
                }
                c19db.LJ = arrayList2;
                return true;
            }
        });
        LIZJ(new C19DI<C19DB>() { // from class: X.19D7
            @Override // X.C19DI
            public final int LIZ() {
                return 20;
            }

            @Override // X.C19DI
            public final Object LIZJ(C19DS c19ds, 0Obm r4) {
                return 03SW.LJ(new C19DD((C19DB) c19ds, null), r4);
            }
        });
    }

    public final C19DS LIZLLL() {
        C19DB c19db = this.LIZIZ;
        if (c19db == null) {
            return null;
        }
        return c19db;
    }
}
