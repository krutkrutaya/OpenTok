package com.tencent.wcdb.database;

import X.02y4;
import X.0HLN;
import X.0HN4;
import X.0HN7;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class h extends a {
    public static final String[] LLJJJJ = new String[0];
    public final SQLiteDatabase LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String[] LLJJIJIL;
    public final int LLJJJ;
    public final Object[] LLJJJIL;

    public h(SQLiteDatabase sQLiteDatabase, String str, Object[] objArr) {
        this.LL = sQLiteDatabase;
        String strTrim = str.trim();
        this.LLJJIJI = strTrim;
        int iLIZ = 0HLN.LIZ(strTrim);
        if (iLIZ == 4 || iLIZ == 5 || iLIZ == 6) {
            this.LLJJIJIIJIL = false;
            this.LLJJIJIL = LLJJJJ;
            this.LLJJJ = 0;
        } else {
            boolean z = iLIZ == 1;
            0HN4 r4 = new 0HN4();
            0HN7 r3 = sQLiteDatabase.LJJL();
            String str2 = this.LLJJIJI;
            int iLJJJJZ = SQLiteDatabase.LJJJJZ(z);
            if (str2 == null) {
                r3.getClass();
                throw new IllegalArgumentException("sql must not be null.");
            }
            r3.LIZ(str2, iLJJJJZ);
            try {
                r3.LIZIZ.LJIILIIL(str2, r4);
                r3.LJIIIIZZ();
                this.LLJJIJIIJIL = r4.LIZJ;
                this.LLJJIJIL = r4.LIZIZ;
                this.LLJJJ = r4.LIZ;
            } catch (Throwable th) {
                r3.LJIIIIZZ();
                throw th;
            }
        }
        if (objArr != null && objArr.length > this.LLJJJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Too many bind arguments.  ");
            sbLIZ.append(objArr.length);
            sbLIZ.append(" arguments were provided but the statement needs ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(" arguments.");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        int i = this.LLJJJ;
        if (i == 0) {
            this.LLJJJIL = null;
            return;
        }
        Object[] objArr2 = new Object[i];
        this.LLJJJIL = objArr2;
        if (objArr != null) {
            System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
        }
    }

    @Override // com.tencent.wcdb.database.a
    public void LIZIZ() {
        synchronized (this) {
        }
        Object[] objArr = this.LLJJJIL;
        if (objArr != null) {
            Arrays.fill(objArr, (Object) null);
        }
    }

    public final void LJ(int i, Object obj) {
        if (i >= 1 && i <= this.LLJJJ) {
            this.LLJJJIL[i - 1] = obj;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cannot bind argument at index ");
        sbLIZ.append(i);
        sbLIZ.append(" because the index is out of range.  The statement has ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(" parameters.");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final void LJI(SQLiteException sQLiteException) {
        if ((sQLiteException instanceof SQLiteDatabaseCorruptException) || ((sQLiteException instanceof SQLiteFullException) && this.LLJJIJIIJIL)) {
            SQLiteDebug.LIZIZ(this.LL);
            this.LL.LJLI();
        }
    }

    public final void LJIIJ(int i, String str) {
        if (str != null) {
            LJ(i, str);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("the bind value at index ");
        sbLIZ.append(i);
        sbLIZ.append(" is null");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final void finalize() throws Throwable {
        synchronized (this) {
        }
        super.finalize();
    }
}
