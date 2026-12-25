package X;

import android.database.Cursor;
import java.util.concurrent.Callable;

/* renamed from: X.0N2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CallableC28030N2t implements Callable<C23880MuS> {
    public final /* synthetic */ 01aw LL;
    public final /* synthetic */ 0G0O LLJJIJI;

    public CallableC28030N2t(0G0O r1, 01aw r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.util.concurrent.Callable
    public final C23880MuS call() {
        02xm.LIZ("IMBotDao_Impl@b9de.getById$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LLJJIJI.LIZ, this.LL, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "BOT_ID");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "BOT_STATUS");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "SCENE");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "CREATE_TIME");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "UPDATE_TIME");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "DATA");
            C23880MuS c23880MuS = null;
            if (cursorLIZIZ.moveToFirst()) {
                c23880MuS = new C23880MuS(cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ), cursorLIZIZ.getInt(iLIZIZ2), cursorLIZIZ.getInt(iLIZIZ3), cursorLIZIZ.isNull(iLIZIZ4) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ4)), cursorLIZIZ.isNull(iLIZIZ5) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ5)), cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6));
            }
            cursorLIZIZ.close();
            this.LL.release();
            02xm.LIZIZ("IMBotDao_Impl@b9de.getById$1");
            return c23880MuS;
        } catch (Throwable th) {
            cursorLIZIZ.close();
            this.LL.release();
            throw th;
        }
    }
}
