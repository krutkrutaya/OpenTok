package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.Handler;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0pLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C163690pLz implements C0pQ7 {
    public Handler LLJJIJI;
    public final String LL = "RecorderLooper";
    public final Map<Runnable, RunnableC163680pLy> LLJJIJIIJIL = new LinkedHashMap();

    @Override // X.C0pQ7
    public final void onRelease() {
        Handler handler = this.LLJJIJI;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 174));
        }
    }
}
