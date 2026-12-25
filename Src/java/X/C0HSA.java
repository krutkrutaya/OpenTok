package X;

import com.tencent.wcdb.database.SQLiteDatabase;

/* renamed from: X.0HSA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HSA implements C0HS9 {
    public static final C0HSH LIZLLL = C0HSE.LLJZIJLIL;
    public final SQLiteDatabase LIZ;
    public final String LIZIZ;
    public C0HSI LIZJ;

    public C0HSA(SQLiteDatabase sQLiteDatabase, String str, String str2) {
        this.LIZ = sQLiteDatabase;
        this.LIZIZ = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SQLiteDirectCursorDriver: ");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
