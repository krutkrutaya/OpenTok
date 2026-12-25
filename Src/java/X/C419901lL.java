package X;

import android.database.sqlite.SQLiteProgram;

/* renamed from: X.01lL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C419901lL implements InterfaceC139800hG {
    public final SQLiteProgram LL;

    public C419901lL(SQLiteProgram sQLiteProgram) {
        this.LL = sQLiteProgram;
    }

    @Override // X.InterfaceC139800hG
    public final void LJIIJ(int i, String str) {
        this.LL.bindString(i, str);
    }

    @Override // X.InterfaceC139800hG
    public final void LJIIJJI(int i, long j) {
        this.LL.bindLong(i, j);
    }

    @Override // X.InterfaceC139800hG
    public final void LJIILLIIL(int i, byte[] bArr) {
        this.LL.bindBlob(i, bArr);
    }

    @Override // X.InterfaceC139800hG
    public final void LJIIZILJ(int i) {
        this.LL.bindNull(i);
    }

    @Override // X.InterfaceC139800hG
    public final void LJJIIJ(double d, int i) {
        this.LL.bindDouble(i, d);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.LL.close();
    }
}
