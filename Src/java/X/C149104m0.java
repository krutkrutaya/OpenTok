package X;

import android.net.Uri;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.main.MainActivity;

/* renamed from: X.04m0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C149104m0 {
    public final C04FM LIZ;

    public C149104m0(MainActivity mainActivity) {
        this.LIZ = mainActivity;
    }

    public final void LIZ() {
        Uri referrer = this.LIZ.getReferrer();
        if (referrer == null) {
            return;
        }
        try {
            final String host = referrer.getHost();
            if (host == null) {
                return;
            }
            02yS.LIZJ().execute(new Runnable() { // from class: X.04pq
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MainLegacyTrackers@f879.storeHostToCache$1");
                    try {
                        Keva.getRepo("referrer_host").storeString("host", host);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MainLegacyTrackers@f879.storeHostToCache$1");
                    }
                    02xm.LIZIZ("MainLegacyTrackers@f879.storeHostToCache$1");
                }
            });
        } catch (Exception e) {
            03Ki.LJI(e);
        }
    }
}
