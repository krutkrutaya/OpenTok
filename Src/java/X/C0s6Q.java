package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.0S6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S6Q {
    public final Object LIZ = new Object();
    public final ArrayList<0W5j> LIZIZ = new ArrayList<>();
    public boolean LIZJ;
    public boolean LIZLLL;

    public static final boolean LIZIZ(DataChannel dataChannel, boolean z, Runnable runnable) {
        C0S6Q c0s6q;
        if (!z || dataChannel == null || (c0s6q = (C0S6Q) dataChannel.fY(0VXG.class)) == null) {
            return false;
        }
        0W5j r2 = new 0W5j(runnable);
        synchronized (c0s6q.LIZ) {
            if (!c0s6q.LIZJ || c0s6q.LIZLLL) {
                return false;
            }
            c0s6q.LIZIZ.add(r2);
            return true;
        }
    }

    public final void LIZ() {
        synchronized (this.LIZ) {
            if (this.LIZLLL) {
                return;
            }
            this.LIZLLL = true;
            this.LIZJ = false;
            if (this.LIZIZ.isEmpty()) {
                return;
            }
            ArrayList arrayList = new ArrayList(this.LIZIZ);
            this.LIZIZ.clear();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                try {
                    ((0W5j) it.next()).LIZ.run();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }
}
