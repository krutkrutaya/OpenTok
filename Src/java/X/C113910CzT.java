package X;

import com.bytedance.hybrid.spark.schema.SchemaBundle;
import com.google.gson.h;
import com.google.gson.n;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.0CzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C113910CzT extends AbstractC113880CzQ {
    public final String LJFF;
    public final 02zH LJI;

    public C113910CzT(h hVar, n nVar, int i) {
        super(hVar, nVar, i);
        this.LJFF = nVar.LJJIIJ("regex").LJIJJ();
        this.LJI = 02zF.LIZJ(new C0D0H(this));
    }

    @Override // X.AbstractC113880CzQ
    public final boolean LIZJ(SchemaBundle schemaBundle) {
        Matcher matcher;
        String url = schemaBundle.getUrl();
        Pattern pattern = (Pattern) this.LJI.getValue();
        if (pattern == null || (matcher = pattern.matcher(url)) == null) {
            return false;
        }
        return matcher.find();
    }
}
