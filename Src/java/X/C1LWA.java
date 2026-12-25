package X;

import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1LWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LWA {
    public static volatile C1LWA LIZJ;
    public final List<C1LWC> LIZ = new ArrayList();
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    public static C1LWA LIZ() {
        if (LIZJ == null) {
            synchronized (C1LWA.class) {
                if (LIZJ == null) {
                    LIZJ = new C1LWA();
                }
            }
        }
        return LIZJ;
    }

    public final C1LWC LIZIZ(String str, 1Uly r5) {
        C1LWB c1lwb;
        Aweme aweme;
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            C1LWC c1lwc = (C1LWC) it.next();
            if (c1lwc != null && (c1lwb = c1lwc.LL) != null && (aweme = c1lwb.LIZIZ) != null && aweme.getAid() != null && c1lwc.LL.LIZIZ.getAid().equals(str) && c1lwc.LL.LIZLLL == r5) {
                return c1lwc;
            }
        }
        return null;
    }

    public final void LIZJ(C1LWB c1lwb) {
        Aweme aweme = c1lwb.LIZIZ;
        if (aweme == null || TextUtils.isEmpty(aweme.getAid()) || c1lwb.LIZLLL == null) {
            return;
        }
        C1LWC c1lwc = new C1LWC(c1lwb);
        ((ArrayList) this.LIZ).add(c1lwc);
        00fM.LJJZZI(c1lwb.LIZ, this.LIZIZ, c1lwc);
    }
}
