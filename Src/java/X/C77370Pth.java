package X;

/* renamed from: X.0Pth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77370Pth {
    public static final String LIZ;
    public static final String LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;
    public static final String LJ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        EnumC77380Pti enumC77380Pti = EnumC77380Pti.COLUMN_FOLLOW_STATUS;
        sbLIZ.append(enumC77380Pti.key);
        sbLIZ.append(" == 2");
        LIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(enumC77380Pti.key);
        sbLIZ2.append(" == 2 and ");
        EnumC77380Pti enumC77380Pti2 = EnumC77380Pti.COLUMN_USER_SHARE_STATUS;
        sbLIZ2.append(enumC77380Pti2.key);
        sbLIZ2.append(" != 2");
        LIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(enumC77380Pti.key);
        sbLIZ3.append(" == 1 and ");
        sbLIZ3.append(enumC77380Pti2.key);
        sbLIZ3.append(" != 2");
        LIZJ = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(enumC77380Pti.key);
        sbLIZ4.append(" != 0");
        LIZLLL = 02y4.LIZIZ(sbLIZ4);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(enumC77380Pti.key);
        sbLIZ5.append(" != 0 and ");
        sbLIZ5.append(enumC77380Pti2.key);
        sbLIZ5.append(" != 2");
        LJ = 02y4.LIZIZ(sbLIZ5);
    }
}
