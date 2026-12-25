package X;

/* renamed from: X.0qfe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194420qfe {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        if (str == null) {
            return null;
        }
        if (C0qOV.LJI(str)) {
            return LIZIZ(new 02xh(str));
        }
        09UP.LJI.getClass();
        String strLIZJ = C0qOV.LIZJ(09UP.LJI().getApplicationContext(), str);
        if (strLIZJ == null || strLIZJ.length() == 0) {
            return null;
        }
        return LIZIZ(new 02xh(strLIZJ));
    }

    public static String LIZIZ(02xh r4) {
        StringBuilder sb = new StringBuilder();
        byte[] bArr = new byte[524288];
        07t2 r2 = new 07t2(09t8.LIZIZ(r4));
        try {
            r2.read(bArr);
            056Q.LIZ(r2, (Throwable) null);
            sb.append(002Z.LIZ(002c.LIZ(bArr)));
            sb.append(r4.getTotalSpace());
            sb.append(r4.getName());
            return sb.toString();
        } finally {
        }
    }
}
