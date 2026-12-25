package X;

import com.bytedance.pumbaa.ruler.base.models.RuleModel;
import com.google.gson.k;

/* renamed from: X.0pkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171900pkQ {
    public final int LIZ;
    public final String LIZIZ;
    public final RuleModel LIZJ;
    public final Throwable LIZLLL;
    public final k LJ;
    public final Object LJFF;

    public C171900pkQ() {
        this(null, null, null, 63);
    }

    public C171900pkQ(RuleModel ruleModel, k kVar, Object obj, int i) {
        int i2 = (i & 1) != 0 ? -1 : 0;
        ruleModel = (i & 4) != 0 ? null : ruleModel;
        kVar = (i & 16) != 0 ? null : kVar;
        obj = (i & 32) != 0 ? null : obj;
        this.LIZ = i2;
        this.LIZIZ = null;
        this.LIZJ = ruleModel;
        this.LIZLLL = null;
        this.LJ = kVar;
        this.LJFF = obj;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[code = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ruleModel=");
        RuleModel ruleModel = this.LIZJ;
        sbLIZ.append(ruleModel != null ? ruleModel.toString() : null);
        sbLIZ.append(", msg = ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", error = ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", result = ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
