package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.06qQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC258006qQ implements InterfaceC257906qP {
    public final Map<String, AbstractC102006Fe> LIZ;

    public AbstractC258006qQ(Map<String, AbstractC102006Fe> map) {
        this.LIZ = map;
    }

    public void LIZ(String str, String str2, AbstractC102006Fe abstractC102006Fe, boolean z) throws Throwable {
        Unit unit;
        try {
            if (z) {
                LIZLLL(str, str2, abstractC102006Fe);
                this.LIZ.put(str2, abstractC102006Fe);
            } else {
                this.LIZ.put(str2, abstractC102006Fe);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C06KH.LIZLLL(th2, "ContextInfo.add: error", 02y9.LJIILJJIL(new Pair[]{new Pair("pumbaa_exception_type", "field_validate_error"), new Pair("pumbaa_trigger_biz", str), new Pair("pumbaa_key", str2)}));
        }
    }

    public abstract 0CJI LIZIZ();

    public void LIZJ(Map<String, AbstractC102006Fe> map) {
        Unit unit;
        try {
            for (Map.Entry<String, AbstractC102006Fe> entry : this.LIZ.entrySet()) {
                if (entry.getValue().LIZIZ != null) {
                    AbstractC102006Fe c242506nv = new C242506nv(entry.getValue().LIZ, entry.getValue().LIZ());
                    c242506nv.LIZIZ = entry.getValue().LIZ();
                    map.put(entry.getKey(), c242506nv);
                } else if (entry.getValue() instanceof C246606oa) {
                    C246606oa c246606oa = (C246606oa) entry.getValue();
                    c246606oa.getClass();
                    AbstractC102006Fe c246606oa2 = new C246606oa(c246606oa.LIZ, c246606oa.LIZLLL);
                    if (C272406sk.LIZ().preloadFields.contains(entry.getKey())) {
                        c246606oa2.LIZ();
                    }
                    map.put(entry.getKey(), c246606oa2);
                } else {
                    map.put(entry.getKey(), entry.getValue());
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C06KH.LIZJ(th2);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Vjb */
    public final void LIZLLL(String str, String str2, AbstractC102006Fe abstractC102006Fe) throws 0Vjb {
        0COM r5 = 0CP0.LIZ(str, str2);
        if (r5 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("field define not exists in ");
            sbLIZ.append(str);
            sbLIZ.append(": ");
            sbLIZ.append(str2);
            throw new 0Vjb(02y4.LIZIZ(sbLIZ));
        }
        if (r5.LIZ != LIZIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("field scope unmatched in ");
            sbLIZ2.append(str);
            sbLIZ2.append(": ");
            sbLIZ2.append(str2);
            sbLIZ2.append(", define: ");
            sbLIZ2.append(r5);
            throw new 0Vjb(02y4.LIZIZ(sbLIZ2));
        }
        if (r5.LIZIZ == abstractC102006Fe.LIZ) {
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("field type unmatched in ");
        sbLIZ3.append(str);
        sbLIZ3.append(": ");
        sbLIZ3.append(str2);
        sbLIZ3.append(", define: ");
        sbLIZ3.append(r5);
        throw new 0Vjb(02y4.LIZIZ(sbLIZ3));
    }

    @Override // X.InterfaceC257906qP
    public AbstractC102006Fe query(String str) {
        return this.LIZ.get(str);
    }

    public String toString() {
        return this.LIZ.toString();
    }
}
