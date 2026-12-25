package X;

/* renamed from: X.0Ow4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53360Ow4 extends 00Yp {
    public static final C53360Ow4 LIZ = new C53360Ow4();

    public C53360Ow4() {
        super(27, 28);
    }

    public final void migrate(00hA r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ALTER TABLE SIMPLE_USER ADD COLUMN ");
        EnumC77380Pti enumC77380Pti = EnumC77380Pti.COLUMN_INTERNAL_SHARE_VERSION;
        sbLIZ.append(enumC77380Pti.key);
        sbLIZ.append(' ');
        sbLIZ.append(enumC77380Pti.type);
        r4.LJJI(02y4.LIZIZ(sbLIZ));
    }
}
