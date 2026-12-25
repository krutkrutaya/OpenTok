package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.meteor.control.BaseHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0T4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class C0T4G {
    public final List<0PIf> LIZ = new ArrayList();
    public BaseHandler LIZIZ;

    public final void LIZ(int i) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            0PIf r2 = (0PIf) it.next();
            BPEAHandler bPEAHandler = this.LIZIZ;
            if (bPEAHandler != null) {
                C128000fM.LJJLJ(bPEAHandler, new 0PIk(r2, i));
            }
        }
    }
}
