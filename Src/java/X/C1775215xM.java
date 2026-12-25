package X;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS4S3000000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import webcast.data.TPText;
import webcast.data.TPTextPiece;

/* renamed from: X.15xM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1775215xM {
    public static final Regex LIZ = new Regex("\\{\\{(tp_(?:rose|coin)_(?:origin_bonus|boost_bonus|bonus))\\}\\}");

    public static final boolean LIZ(TPText tPText) {
        if (LIZIZ(tPText, new C1775315xN(LIZ))) {
            return true;
        }
        List<TPTextPiece> list = tPText.pieces;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (TPTextPiece tPTextPiece : list) {
                TPText tPText2 = tPTextPiece.originalValue;
                if (tPText2 != null && LIZIZ(tPText2, new C1775415xO(LIZ))) {
                    return true;
                }
                TPText tPText3 = tPTextPiece.boostedValue;
                if (tPText3 != null && LIZIZ(tPText3, new C1775515xP(LIZ))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LIZIZ(TPText tPText, Function1<? super String, Boolean> function1) {
        if (((Boolean) function1.invoke(tPText.stringValue)).booleanValue()) {
            return true;
        }
        List<TPTextPiece> list = tPText.pieces;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (TPTextPiece tPTextPiece : list) {
                if (tPTextPiece.type == EnumC1775715xR.STRING.getPieceType() && ((Boolean) function1.invoke(tPTextPiece.stringValue)).booleanValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final void LIZJ(long j, Long l, String str, 04ex r9) {
        String strLIZIZ;
        long jLongValue = l != null ? l.longValue() : j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tp_");
        sbLIZ.append(str);
        sbLIZ.append("_origin_bonus");
        r9.put(02y4.LIZIZ(sbLIZ), String.valueOf(j));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tp_");
        sbLIZ2.append(str);
        sbLIZ2.append("_boost_bonus");
        r9.put(02y4.LIZIZ(sbLIZ2), String.valueOf(jLongValue));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("tp_");
        sbLIZ3.append(str);
        sbLIZ3.append("_bonus");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        if (jLongValue > j) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append('+');
            sbLIZ4.append(jLongValue - j);
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        } else {
            strLIZIZ = "";
        }
        r9.put(strLIZIZ2, strLIZIZ);
    }

    public static final int LIZLLL(TPTextPiece tPTextPiece, String str, Map<String, String> map) {
        TPText tPText;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tp_");
        sbLIZ.append(str);
        sbLIZ.append("_origin_bonus");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tp_");
        sbLIZ2.append(str);
        sbLIZ2.append("_boost_bonus");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("tp_");
        sbLIZ3.append(str);
        sbLIZ3.append("_bonus");
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        TPText tPText2 = tPTextPiece.originalValue;
        if ((tPText2 == null || !LIZIZ(tPText2, new AwS4S3000000_30_I1(strLIZIZ, strLIZIZ2, strLIZIZ3, 0))) && ((tPText = tPTextPiece.boostedValue) == null || !LIZIZ(tPText, new AwS4S3000000_30_I1(strLIZIZ, strLIZIZ2, strLIZIZ3, 1)))) {
            return 0;
        }
        String str2 = map.get(strLIZIZ);
        return (str2 != null && Intrinsics.LJI(str2, map.get(strLIZIZ2))) ? 1 : 2;
    }
}
