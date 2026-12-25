package X;

import android.database.Cursor;
import java.util.concurrent.Callable;

/* renamed from: X.0MUM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MUM implements Callable<C10550MXn> {
    public final /* synthetic */ 01aw LL;
    public final /* synthetic */ 0Jq1 LLJJIJI;

    public C0MUM(0Jq1 r1, 01aw r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.util.concurrent.Callable
    public final C10550MXn call() {
        02xm.LIZ("AwemeMessageKvDao_Impl@117e.getEntityByUuid$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LLJJIJI.LIZIZ, this.LL, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "MSG_ID");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "MSG_UUID");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "CONVERSATION_ID");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "AWEME_ID");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "CREATE_TIME");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_IS_MYSELF");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "VIDEO_COVER_COMPONENT");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "COVER_URL");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "HAS_CONSUMED_FOR_EXPLOSION_EFFECT");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "HAS_CONSUMED_FOR_VIDEO_RAIN_EFFECT");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "INDEX");
            C10550MXn c10550MXn = null;
            if (cursorLIZIZ.moveToFirst()) {
                long j = cursorLIZIZ.getLong(iLIZIZ);
                String string = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                String string2 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                String string3 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                long j2 = cursorLIZIZ.getLong(iLIZIZ5);
                boolean z = cursorLIZIZ.getInt(iLIZIZ6) != 0;
                String string4 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                this.LLJJIJI.LIZLLL.getClass();
                c10550MXn = new C10550MXn(j, j2, cursorLIZIZ.getLong(iLIZIZ11), 0Jq2.LIZ(string4), string, string2, string3, cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8), z, cursorLIZIZ.getInt(iLIZIZ9) != 0, cursorLIZIZ.getInt(iLIZIZ10) != 0);
            }
            cursorLIZIZ.close();
            this.LL.release();
            02xm.LIZIZ("AwemeMessageKvDao_Impl@117e.getEntityByUuid$1");
            return c10550MXn;
        } catch (Throwable th) {
            cursorLIZIZ.close();
            this.LL.release();
            throw th;
        }
    }
}
