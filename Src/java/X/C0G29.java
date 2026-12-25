package X;

import android.content.Context;
import com.tencent.wcdb.database.SQLiteCipherSpec;
import com.tencent.wcdb.database.SQLiteDatabase;
import com.tencent.wcdb.database.SQLiteException;
import com.tencent.wcdb.database.SQLiteGlobal;
import com.tencent.wcdb.support.Log;

/* renamed from: X.0G29, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0G29 {
    public final Context LL;
    public final String LLJJIJI;
    public final C0HRP LLJJIJIIJIL;
    public final int LLJJIJIL;
    public SQLiteDatabase LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final C0G2R LLJJJJJIL;
    public final byte[] LLJJJJLIIL;
    public final SQLiteCipherSpec LLJJL;

    static {
        SQLiteGlobal.loadLib();
    }

    public C0G29(Context context, String str, byte[] bArr, int i, C0G2R c0g2r) {
        if (i < 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Version must be >= 1, was ");
            sbLIZ.append(i);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = i;
        this.LLJJJJJIL = c0g2r;
        this.LLJJJJLIIL = bArr;
        this.LLJJL = null;
    }

    public final SQLiteDatabase LIZJ() {
        SQLiteDatabase sQLiteDatabase = this.LLJJJ;
        if (sQLiteDatabase != null) {
            if (!sQLiteDatabase.isOpen()) {
                this.LLJJJ = null;
            } else if (!this.LLJJJ.LJJLIIIJL()) {
                return this.LLJJJ;
            }
        }
        if (this.LLJJJIL) {
            throw new IllegalStateException("getDatabase called recursively");
        }
        SQLiteDatabase sQLiteDatabaseLIZ = this.LLJJJ;
        try {
            this.LLJJJIL = true;
            if (sQLiteDatabaseLIZ == null) {
                String str = this.LLJJIJI;
                if (str == null) {
                    sQLiteDatabaseLIZ = SQLiteDatabase.LJLJI(":memory:", null, null, null, 268435456, null);
                } else {
                    try {
                        sQLiteDatabaseLIZ = C33810HKa.LIZ(this.LL, str, this.LLJJJJLIIL, this.LLJJL, this.LLJJJJ ? 8 : 0, this.LLJJIJIIJIL, this.LLJJJJJIL);
                    } catch (SQLiteException e) {
                        throw e;
                    }
                }
            } else if (sQLiteDatabaseLIZ.LJJLIIIJL()) {
                sQLiteDatabaseLIZ.LJLLLL();
            }
            LIZLLL(sQLiteDatabaseLIZ);
            this.LLJJJIL = false;
            if (sQLiteDatabaseLIZ != this.LLJJJ) {
                sQLiteDatabaseLIZ.LIZLLL();
            }
            return sQLiteDatabaseLIZ;
        } catch (Throwable th) {
            this.LLJJJIL = false;
            if (sQLiteDatabaseLIZ != null && sQLiteDatabaseLIZ != this.LLJJJ) {
                sQLiteDatabaseLIZ.LIZLLL();
            }
            throw th;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.tencent.wcdb.database.SQLiteException */
    public final void LIZLLL(SQLiteDatabase sQLiteDatabase) throws SQLiteException {
        LJFF(sQLiteDatabase);
        int iLJJLIIIJ = sQLiteDatabase.LJJLIIIJ();
        if (iLJJLIIIJ != this.LLJJIJIL) {
            if (sQLiteDatabase.LJJLIIIJL()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Can't upgrade read-only database from version ");
                sbLIZ.append(sQLiteDatabase.LJJLIIIJ());
                sbLIZ.append(" to ");
                sbLIZ.append(this.LLJJIJIL);
                sbLIZ.append(": ");
                sbLIZ.append(this.LLJJIJI);
                throw new SQLiteException(02y4.LIZIZ(sbLIZ));
            }
            sQLiteDatabase.LJI(true);
            try {
                if (iLJJLIIIJ == 0) {
                    LJI(sQLiteDatabase);
                } else {
                    int i = this.LLJJIJIL;
                    if (iLJJLIIIJ > i) {
                        LJII(sQLiteDatabase, iLJJLIIIJ, i);
                    } else {
                        LJIIIZ(sQLiteDatabase, iLJJLIIIJ, i);
                    }
                }
                sQLiteDatabase.LJLZ(this.LLJJIJIL);
                sQLiteDatabase.LJJIJIIJI();
            } finally {
                sQLiteDatabase.LJJIJIIJIL();
            }
        }
        LJIIIIZZ(sQLiteDatabase);
        if (sQLiteDatabase.LJJLIIIJL()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Opened ");
            sbLIZ2.append(this.LLJJIJI);
            sbLIZ2.append(" in read-only mode");
            Log.LJ("WCDB.SQLiteOpenHelper", 02y4.LIZIZ(sbLIZ2));
        }
        this.LLJJJ = sQLiteDatabase;
    }

    public final SQLiteDatabase LJ() {
        SQLiteDatabase sQLiteDatabaseLIZJ;
        synchronized (this) {
            sQLiteDatabaseLIZJ = LIZJ();
        }
        return sQLiteDatabaseLIZJ;
    }

    public abstract void LJFF(SQLiteDatabase sQLiteDatabase);

    public abstract void LJI(SQLiteDatabase sQLiteDatabase);

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.tencent.wcdb.database.SQLiteException */
    public void LJII(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLiteException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Can't downgrade database from version ");
        sbLIZ.append(i);
        sbLIZ.append(" to ");
        sbLIZ.append(i2);
        throw new SQLiteException(02y4.LIZIZ(sbLIZ));
    }

    public void LJIIIIZZ(SQLiteDatabase sQLiteDatabase) {
    }

    public abstract void LJIIIZ(SQLiteDatabase sQLiteDatabase, int i, int i2);

    public void LJIIJ(boolean z) {
        synchronized (this) {
            if (!this.LLJJJJ) {
                SQLiteDatabase sQLiteDatabase = this.LLJJJ;
                if (sQLiteDatabase != null && sQLiteDatabase.isOpen() && !this.LLJJJ.LJJLIIIJL()) {
                    this.LLJJJ.LJJIIZI();
                }
                this.LLJJJJ = true;
            }
        }
    }

    public synchronized void close() {
        if (this.LLJJJIL) {
            throw new IllegalStateException("Closed during initialization");
        }
        SQLiteDatabase sQLiteDatabase = this.LLJJJ;
        if (sQLiteDatabase != null && sQLiteDatabase.isOpen()) {
            this.LLJJJ.LIZLLL();
            this.LLJJJ = null;
        }
    }

    public final String getDatabaseName() {
        return this.LLJJIJI;
    }
}
