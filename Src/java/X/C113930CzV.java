package X;

import com.bytedance.hybrid.spark.schema.SchemaBundle;
import com.google.gson.h;
import com.google.gson.n;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.0CzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C113930CzV {
    public final String LIZ;
    public final String LIZIZ;
    public final C113930CzV LIZJ;
    public final AbstractC113990Czb LIZLLL;
    public final 02zH LJ;

    public C113930CzV(h hVar, int i) {
        n nVarLJIILL = hVar.LJJIIJ(i).LJIILL();
        String strLJIJJ = nVarLJIILL.LJJIIJ("name").LJIJJ();
        this.LIZ = strLJIJJ;
        this.LIZIZ = nVarLJIILL.LJJIIJ("match").LJIJJ();
        this.LIZLLL = C113960CzY.LIZ(nVarLJIILL.LJJIIJZLJL("actions"), 0);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("rule ");
        sbLIZ.append(strLJIJJ);
        sbLIZ.append(" parsed successfully");
        04Sl.LIZIZ("SparkSchemaModifierRule", C753602y4.LIZIZ(sbLIZ), (0BIR) null);
        this.LIZJ = i < hVar.size() + (-1) ? new C113930CzV(hVar, i + 1) : null;
        this.LJ = 02zF.LIZJ(new C114040Czg(this));
    }

    public final boolean LIZ(SchemaBundle schemaBundle) {
        Matcher matcher;
        Pattern pattern = (Pattern) this.LJ.getValue();
        if (pattern == null || (matcher = pattern.matcher(schemaBundle.getUrl())) == null) {
            return false;
        }
        return matcher.find();
    }
}
