package X;

import android.database.sqlite.SQLiteStatement;

/* renamed from: X.028d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5319028d extends C419901lL implements InterfaceC409001ja {
    public final SQLiteStatement LLJJIJI;

    public C5319028d(SQLiteStatement sQLiteStatement) {
        super(sQLiteStatement);
        this.LLJJIJI = sQLiteStatement;
    }

    @Override // X.InterfaceC409001ja
    public final int LJIL() {
        return this.LLJJIJI.executeUpdateDelete();
    }

    @Override // X.InterfaceC409001ja
    public final long LJJIII() {
        return this.LLJJIJI.executeInsert();
    }
}
