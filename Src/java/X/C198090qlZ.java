package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0qlZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198090qlZ {
    public String LJ;
    public boolean LJFF;
    public final List<String> LIZ = new ArrayList();
    public final Set<String> LIZIZ = new HashSet();
    public String LIZJ = "none";
    public String LIZLLL = "0";
    public final List<0GNK> LJI = new ArrayList();

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cart_");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("_");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(".prof");
        return 02y4.LIZIZ(sbLIZ);
    }
}
