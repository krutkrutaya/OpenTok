package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1WqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255401WqW {
    public final Object LIZ = new Object();
    public int LIZIZ;
    public ArrayList<Runnable> LIZJ;

    public final void LIZ() {
        synchronized (this.LIZ) {
            int i = this.LIZIZ;
            if (i > 0) {
                this.LIZIZ = i - 1;
            }
            if (this.LIZIZ > 0) {
                return;
            }
            ArrayList<Runnable> arrayList = this.LIZJ;
            this.LIZJ = null;
            if (arrayList == null) {
                return;
            }
            Iterator<Runnable> it = arrayList.iterator();
            while (it.hasNext()) {
                it.next().run();
            }
        }
    }
}
