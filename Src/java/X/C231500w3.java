package X;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.00w3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C231500w3 {
    public View LIZIZ;
    public final Map<String, Object> LIZ = new HashMap();
    public final ArrayList<C00KG> LIZJ = new ArrayList<>();

    public C231500w3() {
    }

    public C231500w3(View view) {
        this.LIZIZ = view;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C231500w3)) {
            return false;
        }
        C231500w3 c231500w3 = (C231500w3) obj;
        return this.LIZIZ == c231500w3.LIZIZ && this.LIZ.equals(c231500w3.LIZ);
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TransitionValues@");
        sbLIZ.append(Integer.toHexString(hashCode()));
        sbLIZ.append(":\n");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("    view = ");
        sbLIZ2.append(this.LIZIZ);
        sbLIZ2.append("\n");
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(strLIZIZ2);
        sbLIZ3.append("    values:");
        String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ3);
        for (String str : ((HashMap) this.LIZ).keySet()) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(strLIZIZ3);
            sbLIZ4.append("    ");
            sbLIZ4.append(str);
            sbLIZ4.append(": ");
            sbLIZ4.append(((HashMap) this.LIZ).get(str));
            sbLIZ4.append("\n");
            strLIZIZ3 = C753602y4.LIZIZ(sbLIZ4);
        }
        return strLIZIZ3;
    }
}
