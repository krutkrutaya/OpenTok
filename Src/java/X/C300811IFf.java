package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1IFf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300811IFf {
    public final List<Object> LIZ = new ArrayList();
    public final StringBuilder LIZIZ = new StringBuilder();

    public final void LIZ() {
        if (this.LIZIZ.length() > 0) {
            Object objLJJLJ = 03SI.LJJLJ(this.LIZ);
            if (objLJJLJ instanceof String) {
                List<Object> list = this.LIZ;
                int iLJIIJ = 0304.LJIIJ(list);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append((String) objLJJLJ);
                sbLIZ.append((Object) this.LIZIZ);
                ListProtector.set(list, iLJIIJ, C753602y4.LIZIZ(sbLIZ));
            } else {
                this.LIZ.add(this.LIZIZ.toString());
            }
            this.LIZIZ.setLength(0);
        }
    }

    public final void LIZIZ(String str, String str2, String str3) {
        LIZ();
        ((ArrayList) this.LIZ).add(new C300841IFi(str, str2, str3, str));
    }
}
