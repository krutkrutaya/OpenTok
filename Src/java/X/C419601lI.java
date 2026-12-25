package X;

import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQuery;
import android.os.CancellationSignal;
import android.util.Pair;
import java.util.List;

/* renamed from: X.01lI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C419601lI implements InterfaceC139200hA {
    public static final String[] LLJJIJI = new String[0];
    public final SQLiteDatabase LL;

    public C419601lI(SQLiteDatabase sQLiteDatabase) {
        this.LL = sQLiteDatabase;
    }

    public final List<Pair<String, String>> LIZ() {
        return this.LL.getAttachedDbs();
    }

    public final String LIZIZ() {
        return this.LL.getPath();
    }

    @Override // X.InterfaceC139200hA
    public final void LJIIIIZZ() {
        this.LL.beginTransaction();
    }

    @Override // X.InterfaceC139200hA
    public final void LJIILJJIL() {
        this.LL.beginTransactionNonExclusive();
    }

    @Override // X.InterfaceC139200hA
    public final InterfaceC409001ja LJIJJLI(String str) {
        return new C5319028d(this.LL.compileStatement(str));
    }

    @Override // X.InterfaceC139200hA
    public final void LJJI(String str) throws SQLException {
        this.LL.execSQL(str);
    }

    @Override // X.InterfaceC139200hA
    public final void LJJIJIIJI() {
        this.LL.setTransactionSuccessful();
    }

    @Override // X.InterfaceC139200hA
    public final void LJJIJIIJIL() {
        this.LL.endTransaction();
    }

    @Override // X.InterfaceC139200hA
    public final boolean LJJIJLIJ() {
        return this.LL.inTransaction();
    }

    @Override // X.InterfaceC139200hA
    public final Cursor LJJLJ(final InterfaceC139900hH interfaceC139900hH, CancellationSignal cancellationSignal) {
        return this.LL.rawQueryWithFactory(new SQLiteDatabase.CursorFactory() { // from class: X.00l4
            @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
            public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
                interfaceC139900hH.LIZ(new C419901lL(sQLiteQuery));
                return new SQLiteCursor(sQLiteCursorDriver, str, sQLiteQuery);
            }
        }, interfaceC139900hH.LIZIZ(), LLJJIJI, null, cancellationSignal);
    }

    @Override // X.InterfaceC139200hA
    public final boolean LJLJLLL() {
        return this.LL.isWriteAheadLoggingEnabled();
    }

    @Override // X.InterfaceC139200hA
    public final void LL(String str, Object[] objArr) throws SQLException {
        this.LL.execSQL(str, objArr);
    }

    @Override // X.InterfaceC139200hA
    public final Cursor LLIZLLLIL(final InterfaceC139900hH interfaceC139900hH) {
        return this.LL.rawQueryWithFactory(new SQLiteDatabase.CursorFactory() { // from class: X.00l3
            @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
            public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
                interfaceC139900hH.LIZ(new C419901lL(sQLiteQuery));
                return new SQLiteCursor(sQLiteCursorDriver, str, sQLiteQuery);
            }
        }, interfaceC139900hH.LIZIZ(), LLJJIJI, null);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.LL.close();
    }

    @Override // X.InterfaceC139200hA
    public final boolean isOpen() {
        return this.LL.isOpen();
    }

    @Override // X.InterfaceC139200hA
    public final Cursor query(String str) {
        return LLIZLLLIL(new C408901jZ(str, null));
    }
}
