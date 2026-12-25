package X;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ahz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59970Ahz extends SQLiteOpenHelper {
    public static C59970Ahz LL;

    public C59970Ahz(Context context) {
        super(context, "ec_product_add_button_show", (SQLiteDatabase.CursorFactory) null, 1);
    }

    public static String LIZLLL(long j, long j2, boolean z) {
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UPDATE ec_product_add_button_show SET click_time = ");
            sbLIZ.append(j2);
            sbLIZ.append(", is_click = 1 WHERE video_id = ");
            sbLIZ.append(j);
            sbLIZ.append(';');
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("REPLACE INTO ec_product_add_button_show (video_id, show_time, is_click) VALUES (");
        sbLIZ2.append(j);
        sbLIZ2.append(", ");
        sbLIZ2.append(j2);
        sbLIZ2.append(", 0);");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final void LIZ(String str, String[] strArr, String str2, Function1 function1) {
        try {
            Cursor cursorQuery = getReadableDatabase().query("ec_product_add_button_show", new String[]{"video_id", "show_time", "click_time", "is_click"}, str, strArr, null, null, "show_time DESC", str2);
            if (cursorQuery != null) {
                function1.invoke(cursorQuery);
                cursorQuery.close();
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public final long LIZIZ() {
        07k3 r3 = new 07k3();
        r3.element = Long.MAX_VALUE;
        LIZ(null, null, "1", new 10Jt(r3));
        return r3.element;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        ConcurrentHashMap<String, Object> concurrentHashMap = C59810Ahj.LIZ;
        C59810Ahj.LIZLLL("onCreate", new 10Js(this, sQLiteDatabase));
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
