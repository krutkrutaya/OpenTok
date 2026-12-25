package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import com.bytedance.common.utility.Logger;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.io.File;

/* renamed from: X.0r6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r6Q extends ContextWrapper {
    public C0r6Q(Context context) {
        super(context);
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        super.attachBaseContext(context);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final File getCacheDir() {
        return super.getCacheDir();
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final File getDir(String str, int i) {
        Logger.debug();
        String strLIZ = 039I.LIZ(this);
        if (!03T3.LJ(strLIZ) && !03T3.LJ(str) && strLIZ.endsWith(":ad")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ad_");
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
            Logger.debug();
        }
        return super.getDir(str, i);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final SQLiteDatabase openOrCreateDatabase(String str, int i, SQLiteDatabase.CursorFactory cursorFactory) {
        Logger.debug();
        String strLIZ = 039I.LIZ(this);
        if (!03T3.LJ(strLIZ) && !03T3.LJ(str) && strLIZ.endsWith(":ad")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ad_");
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
            Logger.debug();
        }
        return super.openOrCreateDatabase(str, i, cursorFactory);
    }
}
