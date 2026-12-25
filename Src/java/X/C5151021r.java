package X;

import com.bytedance.android.btm.api.config.BcmChainEventConfig;
import com.bytedance.android.btm.impl.setting.BugfixModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import org.json.JSONObject;

/* renamed from: X.021r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5151021r implements C01IW {
    public final int LIZ;
    public final boolean LIZIZ;
    public final List<String> LIZJ;
    public final List<String> LIZLLL;
    public final 02zH LJ;

    public C5151021r() {
        int iLJIIIIZZ = C179000na.LIZ().LJIIIIZZ();
        this.LIZ = iLJIIIIZZ;
        boolean z = true;
        if (iLJIIIIZZ != 1 && iLJIIIIZZ != 2) {
            z = false;
        }
        this.LIZIZ = z;
        this.LIZJ = C179000na.LIZ().LJI();
        this.LIZLLL = C179000na.LIZ().LJII();
        this.LJ = 02zF.LIZJ(new C687202nM(this));
    }

    @Override // X.C01IW
    public final void LIZ(JSONObject jSONObject, Map map, String str, String str2) {
        BcmChainEventConfig bcmChainEventConfig;
        C298401Gi c298401Gi;
        String strOptString;
        if (str == null || str2.length() == 0) {
            return;
        }
        03KJ r4 = new 03KJ();
        if (this.LIZ == 1) {
            C687102nL c687102nL = new C687102nL(r4);
            if ((jSONObject == null || !jSONObject.has("bcm_chain")) && (bcmChainEventConfig = (BcmChainEventConfig) ((Map) this.LJ.getValue()).get(str)) != null) {
                boolean z = bcmChainEventConfig.LIZLLL() == 1;
                List<String> listLIZ = bcmChainEventConfig.LIZ();
                if (listLIZ.isEmpty()) {
                    listLIZ = this.LIZJ;
                }
                List<String> listLIZIZ = bcmChainEventConfig.LIZIZ();
                if (listLIZIZ.isEmpty()) {
                    listLIZIZ = this.LIZLLL;
                }
                if (C329701Sj.LIZJ(str2, listLIZ, listLIZIZ, z)) {
                    C5152021s c5152021sLJ = C329201Se.LIZ.LJ(bcmChainEventConfig.LIZJ(), str2, C061200Nc.LIZ);
                    BugfixModel bugfixModelLIZIZ = C179100nb.LIZ.LIZIZ();
                    bugfixModelLIZIZ.getClass();
                    Object objLIZIZ = 04z6.LIZIZ(bugfixModelLIZIZ, "fix_bcm_chain_0_btm", Integer.valueOf(bugfixModelLIZIZ.fixBcmChain0Btm));
                    if (!(objLIZIZ instanceof Integer)) {
                        objLIZIZ = null;
                    }
                    Integer num = (Integer) objLIZIZ;
                    int iIntValue = num != null ? num.intValue() : bugfixModelLIZIZ.fixBcmChain0Btm;
                    bugfixModelLIZIZ.fixBcmChain0Btm = iIntValue;
                    if (iIntValue == 1 && (c298401Gi = (C298401Gi) 03SI.LJJLIIIJ(0, c5152021sLJ.LIZ)) != null && c298401Gi.LIZJ != null) {
                        if (Intrinsics.LJI(c298401Gi.LIZJ, jSONObject != null ? jSONObject.optString("btm_show_id") : null)) {
                            if (jSONObject == null || (strOptString = jSONObject.optString("btm")) == null || strOptString.length() == 0) {
                                Regex regex = C226800vI.LIZ;
                                map.put("btm", C226800vI.LIZJ(c298401Gi.LIZIZ));
                            } else {
                                c298401Gi.LIZIZ = strOptString;
                            }
                        }
                    }
                    map.put("bcm_chain", c687102nL.invoke(c5152021sLJ));
                }
            }
        }
        if (((Number) C179100nb.LJIIIIZZ.getValue()).intValue() == 1) {
            if (r4.element == null || ((Number) C179100nb.LJIIL.getValue()).intValue() != 0) {
                boolean z2 = ((Number) C179100nb.LJIIIZ.getValue()).intValue() == 1;
                List list = (List) C179100nb.LJIIJ.getValue();
                List list2 = (List) C179100nb.LJIIJJI.getValue();
                if (z2) {
                    if (C329701Sj.LJ(str, list2)) {
                        return;
                    }
                } else if (!C329701Sj.LJ(str, list)) {
                    return;
                }
                if (r4.element == null) {
                    r4.element = C329201Se.LIZ.LJ(((Number) C179100nb.LIZJ.getValue()).intValue(), str2, C061200Nc.LIZ);
                }
                C298501Gj c298501Gj = (C298501Gj) r4.element;
                map.put("btm_list", c298501Gj != null ? C329701Sj.LJFF(c298501Gj).toString() : null);
            }
        }
    }
}
