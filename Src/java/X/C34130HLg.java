package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0HLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34130HLg {
    public static final C34130HLg LIZ = new C34130HLg();

    public static void LIZ(StringBuilder sb, boolean z, boolean z2, List list) {
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" left join conversation_setting on conversation_list.");
            sbLIZ.append(C0HLD.COLUMN_ID.key);
            sbLIZ.append(" = conversation_setting.");
            sbLIZ.append(EnumC37080HWp.COLUMN_ID.key);
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        if (z2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" left join conversation_core on conversation_list.");
            sbLIZ2.append(C0HLD.COLUMN_ID.key);
            sbLIZ2.append(" = conversation_core.");
            sbLIZ2.append(EnumC37980Ha1.COLUMN_ID.key);
            sb.append(02y4.LIZIZ(sbLIZ2));
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strLIZ = ((AbstractC34110HLe) it.next()).LIZ();
            if (strLIZ.length() > 0) {
                sb.append(strLIZ);
            }
        }
    }

    public static void LIZIZ(StringBuilder sb, 0MpD r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" order by ");
        sbLIZ.append(r4.LIZIZ.getColumn());
        sbLIZ.append(' ');
        sbLIZ.append(r4.LIZIZ.getDirection());
        sb.append(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(", ");
        sbLIZ2.append(C34230HLq.LIZ);
        sbLIZ2.append(' ');
        sbLIZ2.append(r4.LIZIZ.getDirection());
        sb.append(02y4.LIZIZ(sbLIZ2));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:166:0x05d9  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x03df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.StringBuilder r34, X.0MpD r35, long r36, java.util.List r38, java.util.List r39, boolean r40, boolean r41) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2071
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C34130HLg.LIZJ(java.lang.StringBuilder, X.0MpD, long, java.util.List, java.util.List, boolean, boolean):void");
    }

    public static C52140Hwr LIZLLL(0MpD r11, long j, boolean z, boolean z2) throws 09uT {
        boolean z3;
        boolean z4;
        LJIJI(r11, j);
        ArrayList arrayList = new ArrayList();
        List list = r11.LIZ;
        if ((list instanceof Collection) && list.isEmpty()) {
            z3 = false;
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (LJIILL((0Mon) it.next())) {
                    z3 = true;
                    break;
                }
            }
            z3 = false;
        }
        List list2 = r11.LIZ;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            z4 = false;
        } else {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if (((0Mon) it2.next()).LJIILLIIL.LIZ()) {
                    z4 = true;
                    break;
                }
            }
            z4 = false;
        }
        List listLJ = LJ(r11);
        List listLJJJLL = 03SI.LJJJLL(listLJ);
        StringBuilder sb = new StringBuilder();
        sb.append("select count(*) from conversation_list");
        LIZ(sb, z3, z4, listLJJJLL);
        LIZJ(sb, r11, j, arrayList, listLJ, z, z2);
        String string = sb.toString();
        LJIJ(arrayList, r11.LIZLLL != null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIIJ(string));
        sbLIZ.append(';');
        return new C52140Hwr(02y4.LIZIZ(sbLIZ), (String[]) arrayList.toArray(new String[0]));
    }

    public static List LJ(0MpD r6) {
        C317431S3p c317431S3p;
        List list = r6.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        int size = 0;
        while (it.hasNext()) {
            0uk4 r2 = ((0Mon) it.next()).LJIILIIL;
            if (r2 != null) {
                c317431S3p = new C317431S3p(r2, 0, size, 2);
                size += c317431S3p.LIZLLL.size();
            } else {
                c317431S3p = null;
            }
            arrayList.add(c317431S3p);
        }
        return arrayList;
    }

    public static C52140Hwr LJFF(0MpD r13, long j, boolean z, boolean z2) throws 09uT {
        boolean z3;
        boolean z4;
        LJIJI(r13, j);
        ArrayList arrayList = new ArrayList();
        List list = r13.LIZ;
        if ((list instanceof Collection) && list.isEmpty()) {
            z3 = false;
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (LJIILL((0Mon) it.next())) {
                    z3 = true;
                    break;
                }
            }
            z3 = false;
        }
        List list2 = r13.LIZ;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            z4 = false;
        } else {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if (((0Mon) it2.next()).LJIILLIIL.LIZ()) {
                    z4 = true;
                    break;
                }
            }
            z4 = false;
        }
        List listLJ = LJ(r13);
        List listLJJJLL = 03SI.LJJJLL(listLJ);
        StringBuilder sb = new StringBuilder();
        sb.append("select conversation_list." + C0HLD.COLUMN_ID.key + ", conversation_list." + C0HLD.COLUMN_SHORT_ID.key + ", conversation_list." + r13.LIZIZ.getColumn() + " as keyset_order_value");
        sb.append(" from conversation_list");
        LIZ(sb, z3, z4, listLJJJLL);
        LIZJ(sb, r13, j, arrayList, listLJ, z, z2);
        LIZIZ(sb, r13);
        int i = r13.LIZJ;
        if (i != -1) {
            arrayList.add(String.valueOf(i));
            sb.append(" limit ?");
        }
        String string = sb.toString();
        LJIJ(arrayList, r13.LIZLLL != null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIIJ(string));
        sbLIZ.append(';');
        return new C52140Hwr(02y4.LIZIZ(sbLIZ), (String[]) arrayList.toArray(new String[0]));
    }

    public static C52140Hwr LJI(0MpD r13, long j, boolean z, boolean z2) throws 09uT {
        boolean z3;
        boolean z4;
        LJIJI(r13, j);
        ArrayList arrayList = new ArrayList();
        List list = r13.LIZ;
        if ((list instanceof Collection) && list.isEmpty()) {
            z3 = false;
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (LJIILL((0Mon) it.next())) {
                    z3 = true;
                    break;
                }
            }
            z3 = false;
        }
        List list2 = r13.LIZ;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            z4 = false;
        } else {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if (((0Mon) it2.next()).LJIILLIIL.LIZ()) {
                    z4 = true;
                    break;
                }
            }
            z4 = false;
        }
        List listLJ = LJ(r13);
        List listLJJJLL = 03SI.LJJJLL(listLJ);
        StringBuilder sb = new StringBuilder();
        sb.append("select conversation_list.*");
        if (z3) {
            sb.append(", conversation_setting.*");
            0Fhx.LIZ.getClass();
            sb.append(", conversation_list." + C0HLD.COLUMN_ID.key + " as conversation_id_alias");
        }
        Iterator it3 = listLJJJLL.iterator();
        while (it3.hasNext()) {
            String strLIZLLL = ((AbstractC34110HLe) it3.next()).LIZLLL();
            if (strLIZLLL.length() > 0) {
                sb.append(", ".concat(strLIZLLL));
            }
        }
        sb.append(" from conversation_list");
        LIZ(sb, z3, z4, listLJJJLL);
        LIZJ(sb, r13, j, arrayList, listLJ, z, z2);
        LIZIZ(sb, r13);
        int i = r13.LIZJ;
        if (i != -1) {
            arrayList.add(String.valueOf(i));
            sb.append(" limit ?");
        }
        String string = sb.toString();
        LJIJ(arrayList, r13.LIZLLL != null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIIJ(string));
        sbLIZ.append(';');
        return new C52140Hwr(02y4.LIZIZ(sbLIZ), (String[]) arrayList.toArray(new String[0]));
    }

    public static final String LJII(C34610HNc c34610HNc, int i) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(c34610HNc.LIZ);
        0JaB r0 = c34610HNc.LIZIZ;
        if (r0 != null) {
            arrayList.add(r0);
        }
        C317431S3p c317431S3p = c34610HNc.LIZJ;
        if (c317431S3p != null) {
            arrayList.add(c317431S3p);
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            AbstractC34110HLe abstractC34110HLe = (AbstractC34110HLe) it.next();
            abstractC34110HLe.getClass();
            arrayList2.add(new C34750HNq(abstractC34110HLe.LIZLLL(), abstractC34110HLe.LIZ(), abstractC34110HLe.LJ(), abstractC34110HLe.LIZJ(), abstractC34110HLe.LIZIZ()));
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((C34750HNq) it2.next()).LIZ);
        }
        String strLJIIIZ = LJIIIZ(", ", arrayList3);
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((C34750HNq) it3.next()).LIZIZ);
        }
        String strLJIIIZ2 = LJIIIZ(" ", arrayList4);
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            arrayList5.add(((C34750HNq) it4.next()).LIZJ);
        }
        String strLJIIIZ3 = LJIIIZ(" and ", arrayList5);
        List listLLD = 03SI.LLD(new Comparator() { // from class: X.0HO3
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(((C34750HNq) t).LJ), Integer.valueOf(((C34750HNq) t2).LJ));
            }
        }, arrayList2);
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(listLLD, 10));
        Iterator it5 = listLLD.iterator();
        while (it5.hasNext()) {
            arrayList6.add(((C34750HNq) it5.next()).LIZLLL);
        }
        String strLJIIIZ4 = LJIIIZ(", ", arrayList6);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(" select ");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (strLJIIIZ != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(' ');
            sbLIZ2.append(strLJIIIZ);
            sbLIZ2.append(' ');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        String strLIZIZ2 = strLIZIZ + " from conversation_list ";
        if (strLJIIIZ2 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ2);
            sbLIZ3.append(' ');
            sbLIZ3.append(strLJIIIZ2);
            sbLIZ3.append(' ');
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        }
        if (strLJIIIZ3 != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ2);
            sbLIZ4.append(" where ");
            sbLIZ4.append(strLJIIIZ3);
            sbLIZ4.append(' ');
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
        }
        if (strLJIIIZ4 != null) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(strLIZIZ2);
            sbLIZ5.append(" order by ");
            sbLIZ5.append(strLJIIIZ4);
            sbLIZ5.append(' ');
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ5);
        }
        if (i >= 0) {
            strLIZIZ2 = strLIZIZ2 + " limit " + i;
        }
        return LJIIJ(strLIZIZ2) + ';';
    }

    public static String LJIIIIZZ(String str) {
        return w.LJJII(w.LJJII(w.LJJII(str, "\\", "\\\\", false), "%", "\\%", false), "_", "\\_", false);
    }

    public static String LJIIIZ(CharSequence charSequence, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return 03SI.LJJLIIIJLJLI(arrayList, charSequence, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static String LJIIJ(String str) {
        return c0.LJLJJI(new Regex("\\s+").replace(str, " ")).toString();
    }

    public static final String LJIIJJI(String str) {
        return LJIIJ(new Regex(03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{"select", "left", "where", "from", "order by", "limit", "and", ";"}), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C0HM8(), 30)).replace(str, "\n$0"));
    }

    public static String LJIIL(String str, String str2, String str3, boolean z) {
        String strLJIILIIL = LJIILIIL(str, str2, str3, z);
        if (!z) {
            return strLJIILIIL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CAST(");
        sbLIZ.append(strLJIILIIL);
        sbLIZ.append(" AS INTEGER)");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIILIIL(String str, String str2, String str3, boolean z) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('.');
        sbLIZ.append(str2);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        if (!z) {
            return Intrinsics.LJI(str, "conversation_core") ? strLIZIZ2 : str2;
        }
        String str4 = C0HLD.COLUMN_ID.key;
        String str5 = C0HLD.COLUMN_RELATION_ID.key;
        String str6 = C0HLD.COLUMN_RELATION_TYPE.key;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("(parent.");
        sbLIZ2.append(str6);
        sbLIZ2.append(" IS NULL OR parent.");
        sbLIZ2.append(str6);
        sbLIZ2.append("!=");
        C0FoH c0FoH = C0FoH.THREAD;
        sbLIZ2.append(c0FoH.getWireValue());
        sbLIZ2.append(')');
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("(SELECT source.");
        sbLIZ3.append(str2);
        sbLIZ3.append(" FROM ");
        sbLIZ3.append(str);
        sbLIZ3.append(" source WHERE source.");
        sbLIZ3.append(str4);
        sbLIZ3.append('=');
        sbLIZ3.append("conversation_list");
        sbLIZ3.append('.');
        sbLIZ3.append(str5);
        sbLIZ3.append(')');
        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ3);
        if (str3 == null) {
            strLIZIZ = strLIZIZ2;
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("COALESCE(");
            sbLIZ4.append(strLIZIZ4);
            sbLIZ4.append(", ");
            sbLIZ4.append(str3);
            sbLIZ4.append(')');
            strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("COALESCE(");
            sbLIZ5.append(strLIZIZ2);
            sbLIZ5.append(", ");
            sbLIZ5.append(str3);
            sbLIZ5.append(')');
            strLIZIZ = 02y4.LIZIZ(sbLIZ5);
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("EXISTS(SELECT 1 FROM ");
        sbLIZ6.append("conversation_list");
        sbLIZ6.append(" parent WHERE parent.");
        sbLIZ6.append(str4);
        sbLIZ6.append('=');
        sbLIZ6.append("conversation_list");
        sbLIZ6.append('.');
        sbLIZ6.append(str5);
        sbLIZ6.append(" AND ");
        sbLIZ6.append(strLIZIZ3);
        sbLIZ6.append(')');
        String strLIZIZ5 = 02y4.LIZIZ(sbLIZ6);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("(CASE WHEN ");
        sbLIZ7.append("conversation_list");
        sbLIZ7.append('.');
        sbLIZ7.append(str6);
        sbLIZ7.append('=');
        sbLIZ7.append(c0FoH.getWireValue());
        sbLIZ7.append(" THEN CASE WHEN ");
        sbLIZ7.append(strLIZIZ5);
        sbLIZ7.append(" THEN ");
        sbLIZ7.append(strLIZIZ4);
        sbLIZ7.append(" ELSE ");
        sbLIZ7.append(strLIZIZ);
        sbLIZ7.append(" END ELSE ");
        sbLIZ7.append(strLIZIZ2);
        sbLIZ7.append(" END)");
        return 02y4.LIZIZ(sbLIZ7);
    }

    public static final boolean LJIILJJIL(0MpD r1) {
        List list = r1.LIZ;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (LJIILL((0Mon) it.next())) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIILL(0Mon r3) {
        return r3.LIZJ.LIZ() || r3.LIZLLL.LIZ() || r3.LJFF.LIZ != C0HLY.ALL;
    }

    public static final String LJIILLIIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(conversation_list.");
        C0HLD c0hld = C0HLD.COLUMN_RELATION_TYPE;
        sbLIZ.append(c0hld.key);
        sbLIZ.append(" IS NULL OR conversation_list.");
        sbLIZ.append(c0hld.key);
        sbLIZ.append("<>");
        sbLIZ.append(C0FoH.THREAD.getWireValue());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final boolean LJIIZILJ(0MpD r3) {
        List list = r3.LIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                0Mp6 r1 = ((0Mon) it.next()).LJIILLIIL;
                if ((r1.LIZLLL instanceof 0MmS) || (r1.LJ instanceof 0MmS)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void LJIJ(List list, boolean z) {
        int i = z ? 999 : 996;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.size() <= i) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationQuery has ");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(" selection arguments; maximum is ");
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public static void LJIJI(0MpD r2, long j) {
        if (!LJIIZILJ(r2) || j > 0) {
            return;
        }
        "selfUid must be positive when resolving UserFilter.CurrentUser".toString();
        throw new IllegalArgumentException("selfUid must be positive when resolving UserFilter.CurrentUser");
    }
}
