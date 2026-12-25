package X;

import android.app.Application;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.app.host.AwemeHostApplication;

/* renamed from: X.02yJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C755102yJ {
    public static InterfaceC754902yH LIZ;

    public static final Application LIZ() {
        InterfaceC754902yH interfaceC754902yH = LIZ;
        if (interfaceC754902yH != null) {
            AwemeHostApplication awemeHostApplication = ((C755002yI) interfaceC754902yH).LIZ;
            if (awemeHostApplication != null) {
                return awemeHostApplication;
            }
            Application applicationLIZ = 03B5.LIZ();
            if (applicationLIZ != null) {
                return applicationLIZ;
            }
        }
        return 03B5.LIZ();
    }

    public static Resources LIZJ() {
        return ((C755002yI) LIZ).LIZ.getResources();
    }
}
