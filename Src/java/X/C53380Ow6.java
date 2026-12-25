package X;

/* renamed from: X.0Ow6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53380Ow6 extends 00Yp {
    public static final C53380Ow6 LIZ = new C53380Ow6();

    public C53380Ow6() {
        super(24, 25);
    }

    public final void migrate(00hA r10) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ALTER table FRIENDS_RELATION RENAME TO ");
        sbLIZ.append("Familiar_TEMP_TABLE");
        r10.LJJI(02y4.LIZIZ(sbLIZ));
        r10.LJJI(03BU.LJJJJL(EnumC52500Oug.values(), ",", "create table if not exists FRIENDS_RELATION (", ")", new 0V1V(), 24));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("INSERT INTO FRIENDS_RELATION (SEC_UID, RELATION_TYPE, CREATED_TIME) SELECT SEC_UID, RELATION_TYPE, CREATED_TIME FROM ");
        sbLIZ2.append("Familiar_TEMP_TABLE");
        r10.LJJI(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("DROP table ");
        sbLIZ3.append("Familiar_TEMP_TABLE");
        r10.LJJI(02y4.LIZIZ(sbLIZ3));
    }
}
