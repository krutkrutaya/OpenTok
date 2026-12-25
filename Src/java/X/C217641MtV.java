package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MtV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217641MtV {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Context context, Aweme aweme, String str) {
        if (09Yp.LIZIZ()) {
            if (aweme == null) {
                return false;
            }
            String string = 0IDS.LIZ() ? context.getString(2131825411) : 0Bkb.LIZIZ.LIZJ() ? context.getString(2131864455) : (!09Yp.LIZ() || Intrinsics.LJI(str, "download_to_share")) ? context.getString(2131836796) : context.getString(2131836797);
            Activity activityLJFF = 03Dk.LJFF();
            if (activityLJFF != null) {
                05XK r0 = new 05XK(activityLJFF);
                r0.LJIIL(string);
                r0.LJIILIIL();
            }
            return false;
        }
        try {
            if (C065T.LIZ.LIZIZ()) {
                if (!03Bf.LJIILLIIL()) {
                    0cyQ r1 = new 0cyQ(context);
                    r1.LIZIZ(2131850956);
                    r1.LIZLLL();
                } else {
                    if (03Bf.LJIILJJIL() >= 20971520) {
                        return true;
                    }
                    0cyQ r12 = new 0cyQ(context);
                    r12.LIZIZ(2131850957);
                    r12.LIZLLL();
                }
                1QVg.LIZIZ(EnumC217691Mta.SDCARD, aweme);
                return false;
            }
        } catch (Exception unused) {
        }
        if (0EEW.LIZ()) {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                12UJ r02 = new 12UJ(activityLIZ);
                r02.LJIIIIZZ(2131840654);
                r02.LJIIJ();
            }
        } else {
            0cyQ r03 = new 0cyQ(context);
            r03.LIZIZ(2131840654);
            r03.LIZLLL();
        }
        1QVg.LIZIZ(EnumC217691Mta.NETWORK, aweme);
        return false;
    }
}
