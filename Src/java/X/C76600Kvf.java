package X;

/* renamed from: X.0Kvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76600Kvf {
    public final String LIZ;

    public C76600Kvf(String str) {
        this.LIZ = str;
    }

    public static String LIZIZ(String str, String str2) {
        02xh r1 = new 02xh(str, str2);
        if (r1.exists() || r1.mkdirs()) {
            return r1.getAbsolutePath();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mkdirs failed, workspace path: ");
        sbLIZ.append(str);
        C76400KvL.LIZLLL("VEResManager", 02y4.LIZIZ(sbLIZ));
        return "";
    }

    public final String LIZ() {
        02xh r2 = new 02xh(this.LIZ, "audio");
        if (r2.exists() || r2.mkdirs()) {
            return r2.getAbsolutePath();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mkdirs failed, workspace path: ");
        sbLIZ.append(this.LIZ);
        C76400KvL.LIZLLL("VEResManager", 02y4.LIZIZ(sbLIZ));
        return "";
    }
}
