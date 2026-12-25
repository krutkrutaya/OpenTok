package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.bytedance.pumbaa.base2.interfaces.ISoLoader;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0610, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0610 {
    public static final AnonymousClass0618 LIZ = new ISoLoader() { // from class: X.0618
        @Override // com.bytedance.pumbaa.base2.interfaces.ISoLoader
        public final void loadSo(String str) {
            03w8.LIZIZ(str);
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF(str);
            03w8.LIZLLL(jUptimeMillis, str);
            03w8.LIZJ(jUptimeMillis, str);
            03w8.LIZ(str);
        }
    };
    public static final ISoLoader LIZIZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0618] */
    static {
        ISoLoader iSoLoader;
        try {
            iSoLoader = (ISoLoader) ServiceManager.get().getService(ISoLoader.class, false, false);
        } catch (Throwable unused) {
            iSoLoader = LIZ;
        }
        if (iSoLoader == null) {
            iSoLoader = LIZ;
        }
        LIZIZ = iSoLoader;
    }

    public static final boolean LIZ(String str) throws Throwable {
        try {
            LIZIZ.loadSo(str);
            return true;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadSo failed, soName: ");
            sbLIZ.append(str);
            sbLIZ.append(", isSystemLoader: ");
            sbLIZ.append(LIZIZ == LIZ);
            C06KH.LIZIZ(02y4.LIZIZ(sbLIZ), "so_load_failed", th);
            return false;
        }
    }
}
