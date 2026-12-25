package X;

import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0KnQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71490KnQ {
    public final 02zH LIZ = 02zF.LIZJ(new C71500KnR());
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(Fragment fragment) {
        04fp r2;
        try {
            if (!(fragment instanceof 04fp) || (r2 = (04fp) fragment) == null) {
                return;
            }
            r2.FF();
        } catch (Exception e) {
            05b0 r0 = C71480KnP.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("traverseLegacyFloating failed: ");
            sbLIZ.append(e.getMessage());
            C71480KnP.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }
}
