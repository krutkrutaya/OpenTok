package X;

import java.util.HashMap;
import java.util.HashSet;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1AsD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257671AsD implements 0RJJ {
    public static final HashMap<String, Integer> LLJJJIL = new HashMap<>();
    public int LL;
    public C257821AsS LLJJIJI;
    public C257821AsS LLJJIJIIJIL;
    public C257821AsS LLJJIJIL;
    public final 02zH LLJJJ;

    public C257671AsD(C257761AsM c257761AsM) {
        02zH r0 = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(352));
        this.LLJJJ = r0;
        ((HashSet) r0.getValue()).add(c257761AsM.LIZIZ);
    }

    public final String LIZIZ() {
        return null;
    }

    public final String LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get out pos id ");
        C257821AsS c257821AsS = this.LLJJIJIIJIL;
        sbLIZ.append(c257821AsS != null ? c257821AsS.LIZIZ : null);
        02y4.LIZIZ(sbLIZ);
        C257821AsS c257821AsS2 = this.LLJJIJIIJIL;
        if (c257821AsS2 != null) {
            return c257821AsS2.LIZIZ;
        }
        return null;
    }

    public final Long LJI() {
        return null;
    }

    public final int LJIIIIZZ(String str) {
        Integer num = LLJJJIL.get(str);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final String LJIIIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get in pos id ");
        C257821AsS c257821AsS = this.LLJJIJI;
        sbLIZ.append(c257821AsS != null ? c257821AsS.LIZIZ : null);
        02y4.LIZIZ(sbLIZ);
        C257821AsS c257821AsS2 = this.LLJJIJI;
        if (c257821AsS2 != null) {
            return c257821AsS2.LIZIZ;
        }
        return null;
    }
}
