package X;

import android.os.Looper;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ttm.rule.EliminationRule;
import com.ss.ugc.clientai.core.api.meta.ttm.rule.TTMFeatureRule;
import com.tiktok.ttm.TTMParamData;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Afb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58490Afb extends AbstractC58420AfU {
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public List<Map<String, Object>> LJII;
    public C58680Afu LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58490Afb(FeatureItem featureItem, String str, boolean z, boolean z2, boolean z3) {
        String str2;
        super(featureItem, str);
        C58500Afc c58500Afc = C58500Afc.LIZ;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = Collections.synchronizedList(new ArrayList());
        this.LJIIIIZZ = new C58680Afu();
        TTMFeatureRule tTMFeatureRule = featureItem.rule;
        if (tTMFeatureRule != null && (str2 = tTMFeatureRule.cacheType) != null && str2.equals("disk_cache")) {
            LJI();
            C58500Afc.LJIIJJI(new Runnable() { // from class: X.0Ai3
                @Override // java.lang.Runnable
                public final void run() {
                    C58490Afb c58490Afb = this.LL;
                    02xm.LIZ("TTMIntermediateFeatureInfo@7e88.<init>$1L");
                    C58490Afb.LJIIJ(c58490Afb, "", false, 0, 6);
                    02xm.LIZIZ("TTMIntermediateFeatureInfo@7e88.<init>$1L");
                }
            });
        }
        LJ();
    }

    public static void LJIIJ(C58490Afb c58490Afb, String str, boolean z, int i, int i2) {
        EliminationRule eliminationRule;
        Integer numValueOf;
        int iIntValue;
        EliminationRule eliminationRule2;
        EliminationRule eliminationRule3;
        if ((i2 & 2) != 0) {
            z = true;
        }
        if ((i2 & 4) != 0) {
            i = 0;
        }
        TTMFeatureRule tTMFeatureRule = c58490Afb.LIZ.rule;
        if (tTMFeatureRule != null && (eliminationRule2 = tTMFeatureRule.elimination) != null) {
            Long lValueOf = Long.valueOf(eliminationRule2.lastTime);
            if (lValueOf.longValue() > 0) {
                long jLongValue = lValueOf.longValue();
                TTMFeatureRule tTMFeatureRule2 = c58490Afb.LIZ.rule;
                boolean z2 = (tTMFeatureRule2 == null || (eliminationRule3 = tTMFeatureRule2.elimination) == null || !eliminationRule3.natureDay) ? false : true;
                if (!c58490Afb.LJI) {
                    c58490Afb.LJII = Collections.synchronizedList(z2 ? C60260AiS.LIZLLL(jLongValue, c58490Afb.LJII) : C60260AiS.LJI(jLongValue, c58490Afb.LJII));
                } else if (z2) {
                    C60260AiS.LJ(c58490Afb.LJIIIIZZ, jLongValue);
                } else {
                    C60260AiS.LJII(c58490Afb.LJIIIIZZ, jLongValue);
                }
            }
        }
        if (i > 0) {
            Integer numValueOf2 = Integer.valueOf(i);
            int iIntValue2 = numValueOf2.intValue();
            if (!c58490Afb.LJI ? c58490Afb.LJII.size() > iIntValue2 : c58490Afb.LJIIIIZZ.size() > iIntValue2) {
                int iIntValue3 = numValueOf2.intValue();
                if (c58490Afb.LJI) {
                    C60260AiS.LIZJ(c58490Afb.LJIIIIZZ, str, iIntValue3);
                } else {
                    c58490Afb.LJII = Collections.synchronizedList(C60260AiS.LIZIZ(iIntValue3, str, c58490Afb.LJII));
                }
            }
        } else {
            TTMFeatureRule tTMFeatureRule3 = c58490Afb.LIZ.rule;
            if (tTMFeatureRule3 != null && (eliminationRule = tTMFeatureRule3.elimination) != null && (iIntValue = (numValueOf = Integer.valueOf(eliminationRule.lastN)).intValue()) > 0 && (!c58490Afb.LJI ? c58490Afb.LJII.size() > iIntValue : c58490Afb.LJIIIIZZ.size() > iIntValue)) {
                int iIntValue4 = numValueOf.intValue();
                if (c58490Afb.LJI) {
                    C60260AiS.LIZJ(c58490Afb.LJIIIIZZ, str, iIntValue4);
                } else {
                    c58490Afb.LJII = Collections.synchronizedList(C60260AiS.LIZIZ(iIntValue4, str, c58490Afb.LJII));
                }
            }
        }
        c58490Afb.LJIIJ = System.currentTimeMillis();
        if (z) {
            if (Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
                07JC.LIZ(new 0rMi(c58490Afb));
            } else {
                c58490Afb.LIZIZ(false);
            }
        }
    }

    @Override // X.AbstractC58420AfU
    public final synchronized void LIZIZ(boolean z) {
        String str;
        String json;
        TTMFeatureRule tTMFeatureRule = this.LIZ.rule;
        if (tTMFeatureRule == null || (str = tTMFeatureRule.cacheType) == null || !str.equals("disk_cache")) {
            return;
        }
        if (LJFF()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!z) {
            if (jCurrentTimeMillis - this.LJIIIZ < (this.LIZ.rule != null ? r0.diskCacheInternal : 60) * LSPassThroughRecordSizeConfig.DEFAULT) {
                return;
            }
        }
        this.LJIIIZ = jCurrentTimeMillis;
        String str2 = this.LIZ.name;
        if (str2 == null) {
            return;
        }
        String strLIZJ = LIZJ();
        if (this.LJI) {
            json = this.LJIIIIZZ.toString();
        } else {
            json = GsonProtectorUtils.toJson(this.LIZIZ.LIZLLL(), this.LJII);
            json.toString();
        }
        if (this.LJ) {
            json = C60060Ai8.LIZ(json);
        }
        Keva kevaLJIIJ = this.LIZIZ.LJIIJ();
        if (kevaLJIIJ != null) {
            kevaLJIIJ.storeString(strLIZJ, json);
        }
        if (this.LIZIZ.LJI().LIZ()) {
            this.LIZIZ.LJI().LIZJ(this.LIZLLL).LIZ = System.currentTimeMillis() - jCurrentTimeMillis;
            this.LIZIZ.LJI().LIZJ(this.LIZLLL).LIZIZ = this.LJI ? this.LJIIIIZZ.size() : this.LJII.size();
            this.LIZIZ.LJI().LIZJ(this.LIZLLL).LIZJ = (json.length() * 2) / 1024.0f;
            this.LIZIZ.LJI().LJFF(this.LIZLLL);
        }
        if (this.LJI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("save TTMIntermediateFeature useTTMContainer:");
            sbLIZ.append(str2);
            sbLIZ.append(" uniqueKey:");
            sbLIZ.append(strLIZJ);
            sbLIZ.append(" into disk success, value:");
            sbLIZ.append(this.LJIIIIZZ);
            02y4.LIZIZ(sbLIZ);
            LJII();
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("save TTMIntermediateFeature:");
            sbLIZ2.append(str2);
            sbLIZ2.append(" uniqueKey:");
            sbLIZ2.append(strLIZJ);
            sbLIZ2.append(" into disk success, value:");
            sbLIZ2.append(this.LJII);
            02y4.LIZIZ(sbLIZ2);
            LJII();
        }
    }

    @Override // X.AbstractC58420AfU
    public final Object LIZLLL(JSONObject jSONObject, boolean z) {
        LJIIJJI();
        if (z && this.LJI && (jSONObject == null || (jSONObject.opt("filter_key") == null && (jSONObject == null || jSONObject.opt("operation") == null)))) {
            return this.LJIIIIZZ;
        }
        if (this.LJI) {
            System.currentTimeMillis();
            this.LJII = 03ls.LIZIZ(Collections.synchronizedList(this.LJIIIIZZ.LIZ()));
        }
        return C60260AiS.LJFF(this.LJII, jSONObject);
    }

    @Override // X.AbstractC58420AfU
    public final void LJI() {
        String str;
        String string;
        TTMFeatureRule tTMFeatureRule = this.LIZ.rule;
        if (tTMFeatureRule == null || (str = tTMFeatureRule.cacheType) == null || !str.equals("disk_cache") || LJFF() || this.LIZ.name == null) {
            return;
        }
        String strLIZJ = LIZJ();
        Keva kevaLJIIJ = this.LIZIZ.LJIIJ();
        if (kevaLJIIJ == null || (string = kevaLJIIJ.getString(strLIZJ, "")) == null || string.length() == 0 || string == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            Type type = new TypeToken<ArrayList<Map<String, ? extends Object>>>() { // from class: X.0AiL
            }.getType();
            if (this.LJ || C60060Ai8.LIZJ(string)) {
                string = C60060Ai8.LIZIZ(string);
            }
            if (this.LJI) {
                int i = C58680Afu.LIZ;
                C58680Afu c58680AfuLIZ = C60090AiB.LIZ(string);
                if (c58680AfuLIZ != null) {
                    this.LJIIIIZZ = c58680AfuLIZ;
                }
            } else {
                Iterator it2 = ((ArrayList) this.LIZIZ.LIZLLL().LJII(string, type)).iterator();
                while (it2.hasNext()) {
                    Map map = (Map) it2.next();
                    if (this.LJFF) {
                        this.LJII.add(0plL.LJ(map));
                    } else {
                        this.LJII.add(new LinkedHashMap(map));
                    }
                }
            }
            LJIIJ(this, "", false, 0, 4);
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            if (this.LIZIZ.LJI().LIZ()) {
                this.LIZIZ.LJI().LJIIJ(jCurrentTimeMillis2, this.LIZLLL);
                this.LIZIZ.LJI().LJ(200, this.LIZLLL);
            }
            if (this.LJI) {
                Objects.toString(this.LJIIIIZZ);
                LJII();
            } else {
                Objects.toString(this.LJII);
                LJII();
            }
        } catch (Exception e) {
            Keva kevaLJIIJ2 = this.LIZIZ.LJIIJ();
            if (kevaLJIIJ2 != null) {
                kevaLJIIJ2.erase(strLIZJ);
            }
            long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
            if (this.LIZIZ.LJI().LIZ()) {
                this.LIZIZ.LJI().LJIIJ(jCurrentTimeMillis3, this.LIZLLL);
                this.LIZIZ.LJI().LJ(16, this.LIZLLL);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deserialized ");
            sbLIZ.append(strLIZJ);
            sbLIZ.append(" eventMap error: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            LJII();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("print stack trace: ");
            sbLIZ2.append(0Bd0.LIZIZ(e));
            02y4.LIZIZ(sbLIZ2);
            LJII();
        }
    }

    @Override // X.AbstractC58420AfU
    public final synchronized void LJIIIIZZ() {
        this.LJII = Collections.synchronizedList(new ArrayList());
        this.LJIIIIZZ = new C58680Afu();
        this.LJIIIZ = 0L;
        this.LJIIJ = 0L;
    }

    @Override // X.AbstractC58420AfU
    public final boolean LJIIIZ(Object obj) {
        if (!this.LIZIZ.LJIIIZ(obj)) {
            return false;
        }
        boolean zLIZLLL = this.LIZIZ.LJI().LIZ.LIZLLL();
        if ((!this.LIZIZ.LIZJ(obj) || !this.LIZIZ.LJ(obj)) && (!this.LIZIZ.LJFF(obj) || !this.LIZIZ.LJ(obj))) {
            if (zLIZLLL) {
                this.LIZIZ.LJI().LJIIIZ(1, this.LIZLLL);
                this.LIZIZ.LJI().LJI(this.LIZLLL);
            }
            return false;
        }
        Object[] objArrLIZIZ = this.LIZIZ.LIZIZ(obj);
        if (objArrLIZIZ != null) {
            for (Object obj2 : objArrLIZIZ) {
                if (obj2 instanceof TTMParamData) {
                    TTMParamData tTMParamData = (TTMParamData) obj2;
                    if (tTMParamData.getType() == 1) {
                        int arraySize = tTMParamData.getArraySize();
                        for (int i = 0; i < arraySize; i++) {
                            synchronized (this) {
                                LJIIL(((TTMParamData) obj2).getArrayItem(i), zLIZLLL);
                            }
                        }
                    } else if (tTMParamData.getType() == 10 || tTMParamData.getType() == 0) {
                        synchronized (this) {
                            LJIIL((TTMParamData) obj2, zLIZLLL);
                        }
                    }
                }
            }
            if (Unit.LIZ != null) {
                this.LIZIZ.LJIIIIZZ(this.LIZLLL, AbstractC58420AfU.LIZ(objArrLIZIZ));
                return true;
            }
        }
        if (zLIZLLL) {
            this.LIZIZ.LJI().LJIIIZ(1, this.LIZLLL);
            this.LIZIZ.LJI().LJI(this.LIZLLL);
        }
        return false;
    }

    public final void LJIIJJI() {
        EliminationRule eliminationRule;
        TTMFeatureRule tTMFeatureRule = this.LIZ.rule;
        if (tTMFeatureRule == null || (eliminationRule = tTMFeatureRule.elimination) == null) {
            return;
        }
        Long lValueOf = Long.valueOf(eliminationRule.lastTime);
        if (lValueOf.longValue() > 0) {
            if (System.currentTimeMillis() - this.LJIIJ <= lValueOf.longValue() * LSPassThroughRecordSizeConfig.DEFAULT) {
                return;
            }
            LJIIJ(this, "", true, 0, 4);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x01a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0097 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:226:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(com.tiktok.ttm.TTMParamData r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 772
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C58490Afb.LJIIL(com.tiktok.ttm.TTMParamData, boolean):void");
    }
}
