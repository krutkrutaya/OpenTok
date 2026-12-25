package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133081CRb {
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"cmpl_enc", "shoptab_session_id", "client_rt_feats"});
    public final List<String> LIZ = new ArrayList();
    public final List<05PE<String, String, String>> LIZIZ = new ArrayList();

    public static String LIZIZ(String str, String str2) {
        if (str2 == null) {
            return null;
        }
        if (LIZJ.contains(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("len=");
            sbLIZ.append(str2.length());
            sbLIZ.append(",hash=");
            sbLIZ.append(str2.hashCode());
            return 02y4.LIZIZ(sbLIZ);
        }
        if (str2.length() <= 1024) {
            return str2;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(C05pX.LLFF(1024, str2));
        sbLIZ2.append("...(len=");
        sbLIZ2.append(str2.length());
        sbLIZ2.append(')');
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final void LIZ(Object obj, String str, Object obj2) {
        if (Intrinsics.LJI(obj, obj2)) {
            return;
        }
        ((ArrayList) this.LIZ).add(str);
        ((ArrayList) this.LIZIZ).add(new 05PE(str, obj != null ? obj.toString() : null, obj2 != null ? obj2.toString() : null));
    }
}
