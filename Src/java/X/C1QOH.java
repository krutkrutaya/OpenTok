package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.n;
import java.util.Iterator;
import java.util.Map;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.1QOH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QOH implements C1QOQ, C1QOO, C1QOP {
    public final 1F9S LIZ;
    public final C1QOI LIZIZ;
    public final 0nH1 LIZJ;
    public final 00rr LIZLLL;
    public final String LJ;

    public C1QOH(1F9S r4) {
        C1QOI c1qoi = new C1QOI(0);
        0nH0 r0 = 0nH0.LIZ;
        this.LIZ = r4;
        this.LIZIZ = c1qoi;
        this.LIZJ = r0;
        this.LIZLLL = 00rq.LIZ(new String[]{"social", "frequency_easy"});
        this.LJ = new Regex("[^A-Za-z0-9_-]").replace(r4.LIZ, "_");
    }

    @Override // X.C1QOQ
    public final C1QOJ LIZ(String str) {
        return LIZJ(str);
    }

    @Override // X.C1QOQ
    public final void LIZIZ(String str, C1QOJ c1qoj) {
        01oq r4 = LIZLLL();
        Gson gson = this.LIZIZ.LIZ;
        n nVar = new n();
        n nVar2 = new n();
        for (Map.Entry<String, 0djQ> entry : c1qoj.LIZIZ.entrySet()) {
            String key = entry.getKey();
            0djQ value = entry.getValue();
            n nVar3 = new n();
            Long l = value.LIZ;
            if (l != null) {
                nVar3.LJJIFFI(Long.valueOf(l.longValue()), "value");
            }
            Long l2 = value.LIZIZ;
            if (l2 != null) {
                nVar3.LJJIFFI(Long.valueOf(l2.longValue()), "anchor");
            }
            h hVar = new h();
            Iterator it2 = value.LIZJ.iterator();
            while (it2.hasNext()) {
                hVar.LJJI(Long.valueOf(((Number) it2.next()).longValue()));
            }
            nVar3.LJJ("points", hVar);
            Long l3 = value.LIZLLL;
            if (l3 != null) {
                nVar3.LJJIFFI(Long.valueOf(l3.longValue()), "updatedAt");
            }
            Long l4 = value.LJ;
            if (l4 != null) {
                nVar3.LJJIFFI(Long.valueOf(l4.longValue()), "reachedAt");
            }
            Long l5 = value.LJFF;
            if (l5 != null) {
                nVar3.LJJIFFI(Long.valueOf(l5.longValue()), "lockedAt");
            }
            nVar2.LJJ(key, nVar3);
        }
        nVar.LJJ("states", nVar2);
        C1QOK c1qok = c1qoj.LIZJ;
        if (c1qok != null) {
            n nVar4 = new n();
            nVar4.LJJII("name", c1qok.LIZ);
            n nVar5 = new n();
            for (Map.Entry<String, String> entry2 : c1qok.LIZIZ.entrySet()) {
                nVar5.LJJII(entry2.getKey(), entry2.getValue());
            }
            nVar4.LJJ("metadata", nVar5);
            nVar.LJJ("lastEvent", nVar4);
        }
        Long l6 = c1qoj.LIZLLL;
        if (l6 != null) {
            nVar.LJJIFFI(Long.valueOf(l6.longValue()), "updatedAt");
        }
        r4.LIZ(str, GsonProtectorUtils.toJson(gson, nVar));
    }

    @Override // X.C1QOP
    public final C1QOJ LIZJ(String str) {
        C1QOJ c1qojLIZJ;
        01oq r2 = LIZLLL();
        if (!r2.contains(str)) {
            return null;
        }
        C1QOI c1qoi = this.LIZIZ;
        String string = r2.getString(str, (String) null);
        c1qoi.getClass();
        if (string == null || c0.LJJJJJ(string)) {
            return new C1QOJ(str);
        }
        try {
            c1qojLIZJ = C1QOI.LIZJ((n) c1qoi.LIZ.LJI(string, n.class), str);
            030D.constructor-impl(c1qojLIZJ);
        } catch (Throwable th) {
            c1qojLIZJ = new 030F(th);
            030D.constructor-impl(c1qojLIZJ);
        }
        C1QOJ c1qoj = 030D.isFailure-impl(c1qojLIZJ) ? null : c1qojLIZJ;
        return c1qoj == null ? new C1QOJ(str) : c1qoj;
    }

    public final 01oq LIZLLL() {
        int i = 1Emh.LIZ[this.LIZ.LIZIZ.ordinal()];
        if (i == 1) {
            return 00NG.LIZ(this.LIZLLL, this.LJ);
        }
        if (i == 2 || i == 3) {
            return new 00NE("global", this.LIZLLL, this.LJ).LIZ();
        }
        throw new C422309uT();
    }

    @Override // X.C1QOO
    public final 0qDK identity() {
        String strLIZ;
        int i = 1Emh.LIZ[this.LIZ.LIZIZ.ordinal()];
        if (i == 1) {
            strLIZ = this.LIZJ.LIZ();
            if (strLIZ == null) {
                strLIZ = "__unlogin__";
            }
        } else if (i == 2) {
            strLIZ = "__device__";
        } else {
            if (i != 3) {
                throw new C422309uT();
            }
            strLIZ = "__global__";
        }
        return new 0qDK(this.LIZ.LIZIZ, strLIZ, this.LJ);
    }
}
