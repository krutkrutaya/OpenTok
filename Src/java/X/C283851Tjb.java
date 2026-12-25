package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.List;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1Tjb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283851Tjb {
    public static String LIZ(List list, List list2) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(03SI.LJJLIIIJLJLI(03SI.LLI(list2, 10), (CharSequence) null, "{", "}", 0, (CharSequence) null, new AwS559S0100000_38_I1(list, 577), 25));
        if (list2.size() > 10) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(",total=");
            sbLIZ2.append(list2.size());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "";
        }
        sbLIZ.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(C1TiT c1TiT) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sections=");
        sbLIZ.append(LJFF(10, c1TiT.LIZJ));
        sbLIZ.append(", items=");
        sbLIZ.append(LIZJ(10, c1TiT.LIZIZ));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZJ(int i, List list) {
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLI(list, i), (CharSequence) null, "[", "]", 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(256), 25);
        if (list.size() <= i) {
            return strLJJLIIIJLJLI;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(",total=");
        sbLIZ.append(list.size());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZLLL(AbstractC283761Tis abstractC283761Tis) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{itemId=");
        sbLIZ.append(abstractC283761Tis.LIZJ);
        sbLIZ.append(",bizType=");
        sbLIZ.append(abstractC283761Tis.LIZIZ);
        sbLIZ.append(",techType=");
        sbLIZ.append(abstractC283761Tis.LIZ);
        sbLIZ.append(",sectionId=");
        sbLIZ.append(abstractC283761Tis.LIZLLL);
        sbLIZ.append(",lynxKey=");
        sbLIZ.append(LJ(abstractC283761Tis, "lynx_card_key"));
        sbLIZ.append(",height=");
        sbLIZ.append(LJ(abstractC283761Tis, "height"));
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LJ(AbstractC283761Tis abstractC283761Tis, String str) {
        k kVarLJJIIJ;
        n nVar = abstractC283761Tis.LJFF;
        n nVar2 = nVar instanceof n ? nVar : null;
        return (nVar2 == null || (kVarLJJIIJ = nVar2.LJJIIJ(str)) == null) ? "" : kVarLJJIIJ instanceof q ? kVarLJJIIJ.LJIILLIIL().LJIJJ() : kVarLJJIIJ.toString();
    }

    public static final String LJFF(int i, List list) {
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLI(list, i), (CharSequence) null, "[", "]", 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(257), 25);
        if (list.size() <= i) {
            return strLJJLIIIJLJLI;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(",total=");
        sbLIZ.append(list.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
