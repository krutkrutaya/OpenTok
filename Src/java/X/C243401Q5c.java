package X;

import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Q5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243401Q5c {
    public static final String LIZ(String str, String str2, C243481Q5k c243481Q5k, boolean z, String str3, String str4, boolean z2, String str5, String str6, String str7) {
        List<Long> list;
        List<0YE3> list2;
        String str8;
        String str9;
        String str10;
        Object obj;
        List<Float> list3;
        String str11 = str5;
        String str12 = str6;
        if (c243481Q5k == null || (list = c243481Q5k.LIZIZ) == null) {
            list = 03FD.INSTANCE;
        }
        if (c243481Q5k == null || (list2 = c243481Q5k.LJIIIIZZ) == null) {
            list2 = 03FD.INSTANCE;
        }
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("winnerIsBeat=");
        sbLIZ.append(z);
        sb.append(02y4.LIZIZ(sbLIZ));
        sb.append('\n');
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("reuseMusicId=");
        if (str == null) {
            str = "-";
        }
        sbLIZ2.append(str);
        sb.append(02y4.LIZIZ(sbLIZ2));
        sb.append('\n');
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("beatsUrl=");
        if (str2 == null) {
            str2 = "-";
        }
        sbLIZ3.append(str2);
        sb.append(02y4.LIZIZ(sbLIZ3));
        sb.append('\n');
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("localPath=");
        if (c243481Q5k == null || (str8 = c243481Q5k.LIZLLL) == null) {
            str8 = "-";
        }
        sbLIZ4.append(str8);
        sb.append(02y4.LIZIZ(sbLIZ4));
        sb.append('\n');
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("chorusUrl=");
        if (str3 == null) {
            str3 = "-";
        }
        sbLIZ5.append(str3);
        sb.append(02y4.LIZIZ(sbLIZ5));
        sb.append('\n');
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("chorusPath=");
        if (c243481Q5k == null || (str9 = c243481Q5k.LJIIL) == null) {
            str9 = "-";
        }
        sbLIZ6.append(str9);
        sb.append(02y4.LIZIZ(sbLIZ6));
        sb.append('\n');
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("musicPath=");
        if (c243481Q5k == null || (str10 = c243481Q5k.LJIIIZ) == null) {
            str10 = "-";
        }
        sbLIZ7.append(str10);
        sb.append(02y4.LIZIZ(sbLIZ7));
        sb.append('\n');
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("bpm=");
        if (c243481Q5k == null || (obj = c243481Q5k.LIZJ) == null) {
            obj = "-";
        }
        sbLIZ8.append(obj);
        sbLIZ8.append(" bucket=");
        if (str4 == null) {
            str4 = "-";
        }
        sbLIZ8.append(str4);
        sbLIZ8.append(" band=");
        if (str11 == null) {
            str11 = "-";
        }
        sbLIZ8.append(str11);
        sb.append(02y4.LIZIZ(sbLIZ8));
        sb.append('\n');
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append("ab=");
        sbLIZ9.append(z2);
        sbLIZ9.append(" scene=");
        if (str12 == null) {
            str12 = "-";
        }
        sbLIZ9.append(str12);
        sb.append(02y4.LIZIZ(sbLIZ9));
        sb.append('\n');
        if (z) {
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("template=");
            sbLIZ10.append(str7 != null ? str7 : "-");
            sb.append(02y4.LIZIZ(sbLIZ10));
            sb.append('\n');
        }
        StringBuilder sbLIZ11 = 02y4.LIZ();
        sbLIZ11.append("beatCount=");
        sbLIZ11.append(list.size());
        sbLIZ11.append(" energyPts=");
        sbLIZ11.append((c243481Q5k == null || (list3 = c243481Q5k.LJII) == null) ? 0 : list3.size());
        sbLIZ11.append(" segments=");
        sbLIZ11.append(list2.size());
        sb.append(02y4.LIZIZ(sbLIZ11));
        sb.append('\n');
        if (!list.isEmpty()) {
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append("first=");
            sbLIZ12.append(03SI.LLI(list, 12));
            sb.append(02y4.LIZIZ(sbLIZ12));
            sb.append('\n');
            StringBuilder sbLIZ13 = 02y4.LIZ();
            sbLIZ13.append("last=");
            sbLIZ13.append(03SI.LLIFFJFJJ(6, list));
            sb.append(02y4.LIZIZ(sbLIZ13));
            sb.append('\n');
            long jLongValue = ((Number) 03SI.LJJLIIJ(list)).longValue() - ((Number) 03SI.LJJL(list)).longValue();
            if (jLongValue < 1) {
                jLongValue = 1;
            }
            float size = (list.size() * 1000.0f) / jLongValue;
            StringBuilder sbLIZ14 = 02y4.LIZ();
            sbLIZ14.append("density≈");
            sbLIZ14.append(0Zmz.LIZ(size, 2));
            sbLIZ14.append(" beats/s  spanMs=");
            sbLIZ14.append(jLongValue);
            sb.append(02y4.LIZIZ(sbLIZ14));
            sb.append('\n');
        }
        for (Object obj2 : 03SI.LLI(list2, 8)) {
            StringBuilder sbLIZ15 = 02y4.LIZ();
            sbLIZ15.append("seg ");
            obj2.getClass();
            sbLIZ15.append((String) null);
            sbLIZ15.append(" [");
            sbLIZ15.append(0L);
            sbLIZ15.append(',');
            sbLIZ15.append(0L);
            sbLIZ15.append("] conf=");
            sbLIZ15.append(0Zmz.LIZ(0.0f, 2));
            sb.append(02y4.LIZIZ(sbLIZ15));
            sb.append('\n');
        }
        return c0.LJLJL(sb.toString()).toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:181:0x08fa  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0902  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0904  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x090c  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x090e  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0916  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0922  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0924  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x092c  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0950  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0952  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0958  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x096c  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0976  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0980  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0988  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0990  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0992  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0996  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x09a4  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x09a6  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x09aa  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x09b9  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x09bb A[PHI: r12
  0x09bb: PHI (r12v7 java.lang.String) = (r12v5 java.lang.String), (r12v9 java.lang.String) binds: [B:247:0x09b9, B:242:0x09a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x09be  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x09c3  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x09c6  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x09c8 A[PHI: r27
  0x09c8: PHI (r27v4 java.lang.String) = (r27v2 java.lang.String), (r27v7 java.lang.String) binds: [B:251:0x09c6, B:210:0x0956] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x09cb  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x09cf  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x09d3  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x09d7  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x09db  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x09df  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0bf6  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0c02  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0c08  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0cb4  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x0cd1  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0b7e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C243471Q5j LIZIZ(X.1FNC r99, X.1HLa r100, X.C243381Q5a r101, X.C243461Q5i r102, java.util.List r103, X.C1Q5T r104, X.0Zn3 r105, X.1FKJ r106, X.C243481Q5k r107, java.lang.String r108, boolean r109, boolean r110, java.util.List r111, X.C1Q5B r112, X.C1Q5S r113, X.C243531Q5p r114, X.1FN8 r115, X.1FN9 r116) {
        /*
            Method dump skipped, instructions count: 3315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243401Q5c.LIZIZ(X.1FNC, X.1HLa, X.1Q5a, X.1Q5i, java.util.List, X.1Q5T, X.0Zn3, X.1FKJ, X.1Q5k, java.lang.String, boolean, boolean, java.util.List, X.1Q5B, X.1Q5S, X.1Q5p, X.1FN8, X.1FN9):X.1Q5j");
    }

    public static final String LIZJ(float f, float f2, String str, String str2) {
        String strLJJJJZ = c0.LJJJJZ(str, 10);
        String strLIZ = 0Zmz.LIZ(f, 3);
        String strLIZ2 = 0Zmz.LIZ(f2, 2);
        String str3 = f >= f2 ? "PASS" : "fail";
        if (c0.LJJJJJ(str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("  ");
            sbLIZ.append(strLJJJJZ);
            sbLIZ.append(' ');
            sbLIZ.append(strLIZ);
            sbLIZ.append("  thr=");
            sbLIZ.append(strLIZ2);
            sbLIZ.append("  [");
            sbLIZ.append(str3);
            sbLIZ.append(']');
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("  ");
        sbLIZ2.append(strLJJJJZ);
        sbLIZ2.append(' ');
        sbLIZ2.append(strLIZ);
        sbLIZ2.append("  thr=");
        sbLIZ2.append(strLIZ2);
        sbLIZ2.append("  [");
        sbLIZ2.append(str3);
        sbLIZ2.append("]  ");
        sbLIZ2.append(str2);
        return 02y4.LIZIZ(sbLIZ2);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZLLL(X.1HLa r25) {
        /*
            Method dump skipped, instructions count: 823
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243401Q5c.LIZLLL(X.1HLa):java.lang.String");
    }

    public static final String LJ(String str) {
        if (str == null) {
            str = "";
        }
        return w.LJJII(w.LJJII(str, "\\", "\\\\", false), "\"", "\\\"", false);
    }
}
