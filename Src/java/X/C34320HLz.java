package X;

/* renamed from: X.0HLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C34320HLz implements C0G2R {
    public static final String[] LIZIZ = {"", "-journal", "-wal", ".sm", ".bak", "-vfslog", "-vfslo1"};
    public final 0C8m LIZ;

    public C34320HLz(0C8m r1) {
        this.LIZ = r1;
    }

    public final void LIZIZ(String str) {
        if (str == null || str.equalsIgnoreCase(":memory:") || str.trim().length() == 0) {
            return;
        }
        0C8d r2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WCDB.DefaultDatabaseErrorHandler Remove database file: ");
        sbLIZ.append(str);
        r2.LJI(02y4.LIZIZ(sbLIZ));
        boolean z = ((C0HM1) this).LIZJ.LJIILJJIL().LIZ.LJI.consistentLocalReset;
        String[] strArr = LIZIZ;
        int i = 0;
        if (z) {
            int length = strArr.length;
            while (i < length) {
                String str2 = strArr[i];
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(str2);
                new 02xh(02y4.LIZIZ(sbLIZ2)).delete();
                i++;
            }
            return;
        }
        02xh r3 = new 02xh(str);
        02xh r22 = new 02xh(r3.getParentFile(), "corrupted");
        if (!r22.mkdirs()) {
            this.LIZ.LIZJ().LJI("WCDB.DefaultDatabaseErrorHandler Could not create directory for corrupted database. Corruption backup may be unavailable.");
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(r22.getPath());
        sbLIZ3.append("/");
        sbLIZ3.append(r3.getName());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        int length2 = strArr.length;
        while (i < length2) {
            String str3 = strArr[i];
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append(str3);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(strLIZIZ);
            sbLIZ5.append(str3);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ5);
            02xh r1 = new 02xh(strLIZIZ2);
            if (!r1.renameTo(new 02xh(strLIZIZ3))) {
                r1.delete();
            }
            i++;
        }
    }
}
