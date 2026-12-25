package com.bytedance.pumbaa.ruler.adapter.api;

import X.06Uf;
import X.06nA;
import X.C171910pkR;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RuleEngineServiceEmptyImpl implements IRuleEngineService {
    public final void LIZIZ() {
    }

    public final void LIZJ(06nA r1) {
    }

    public final /* bridge */ /* synthetic */ void LIZLLL(06Uf r1, Object obj, Object obj2, Object obj3) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.0pkR] */
    public final C171910pkR LJ(Map map) {
        final int i = 0;
        final String str = null;
        final int i2 = 255;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        return new Object(i, str, objArr, objArr2, i2) { // from class: X.0pkR
            public final int LIZ;
            public final String LIZIZ;
            public final List<String> LIZJ;
            public final C171920pkS LIZLLL;
            public final Map<String, ? extends Object> LJ;
            public final Throwable LJFF;
            public final ArrayList<C171900pkQ> LJI;

            /* JADX WARN: Multi-variable type inference failed */
            {
                i = (i2 & 1) != 0 ? -1 : i;
                str = (i2 & 2) != 0 ? null : str;
                list = (i2 & 8) != 0 ? new ArrayList() : objArr;
                C171920pkS c171920pkS = (i2 & 16) != 0 ? new Object() { // from class: X.0pkS
                } : null;
                arrayList = (i2 & 128) != 0 ? new ArrayList() : objArr2;
                this.LIZ = i;
                this.LIZIZ = str;
                this.LIZJ = list;
                this.LIZLLL = c171920pkS;
                this.LJ = null;
                this.LJFF = null;
                this.LJI = arrayList;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[code = ");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", msg = ");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", error = ");
                sbLIZ.append(this.LJFF);
                sbLIZ.append(", strategyNames=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", result = ");
                sbLIZ.append(this.LJI);
                sbLIZ.append(", params = ");
                Map<String, ? extends Object> map2 = this.LJ;
                sbLIZ.append(map2 != null ? map2.toString() : null);
                sbLIZ.append(", performance = ");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(']');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final void LJFF() {
    }
}
