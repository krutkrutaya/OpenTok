package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.marketing.widget.BonusWidgetSyncWorker;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Bya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125531Bya {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, long j, 00Mt r8) {
        00Mo r2 = new 00Mo();
        r2.LIZIZ = 00Mz.CONNECTED;
        00Mp r1 = new 00Mp(r2);
        01c4 r3 = new 01c4(BonusWidgetSyncWorker.class);
        ((00NA) r3).LIZJ.LJIIIZ = r1;
        if (j > 0) {
            r3.LJ(j, TimeUnit.SECONDS);
        }
        01dO.LJIIIZ(context).LIZLLL(str, r8, r3.LIZIZ());
    }

    public static void LIZIZ(long j, Context context) {
        LIZ(context, "bonus_widget_refresh_periodic", 03K8.LJII(j, 900L, 86400L), 00Mt.REPLACE);
    }
}
