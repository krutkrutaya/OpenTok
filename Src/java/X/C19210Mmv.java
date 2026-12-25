package X;

import android.content.Context;
import com.tencent.wcdb.database.SQLiteDatabase;
import kotlin.Unit;

/* renamed from: X.0Mmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19210Mmv extends 0G29 {
    public static boolean LLJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    public C19210Mmv(Context context, String str) {
        super(context, str, (byte[]) null, 1, (0G2R) null);
        if (C11410MaL.LIZIZ.enableWal) {
            LJIIJ(true);
        }
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C19220Mmw());
    }

    public final void LJFF(SQLiteDatabase sQLiteDatabase) {
        if (C11410MaL.LIZIZ.enableWal) {
            sQLiteDatabase.LJJIIZI();
        }
    }

    public final void LJI(SQLiteDatabase sQLiteDatabase) {
        Unit unit;
        try {
            sQLiteDatabase.LJJIJ("CREATE VIRTUAL TABLE IF NOT EXISTS im_search_index_new USING fts4(business_type INTEGER, business_id TEXT,content_type INTEGER, search_content TEXT, update_time INTEGER, grouping_type INTEGER, grouping_id TEXT, filter TEXT, ext TEXT, notindexed=business_type, notindexed=business_id, notindexed=content_type, notindexed=update_time, notindexed=grouping_type, notindexed=grouping_id, notindexed=filter, notindexed=ext, tokenize=mmicu);", (Object[]) null);
            sQLiteDatabase.LJJIJ("CREATE VIRTUAL TABLE IF NOT EXISTS im_search_token_new USING fts3tokenize(mmicu);", (Object[]) null);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            ((C28070N2x) this.LLJJLIIIJLLLLLLLZ.getValue()).LIZ(th2);
        }
    }

    public final void LJIIIZ(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
