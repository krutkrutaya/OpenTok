package X;

import android.os.SystemClock;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92950IiT {
    public final 02zH LIZ = 02zF.LIZJ(new C92970IiV());
    public final 02zH LIZIZ = 02zF.LIZJ(new C92990IiX());

    public static void LIZIZ(final C92950IiT c92950IiT, final Function0 function0, final int i, long j) {
        if (c92950IiT.LIZ().containsKey(Integer.valueOf(i))) {
            return;
        }
        final boolean z = false;
        AbstractRunnableC93030Iib abstractRunnableC93030Iib = new AbstractRunnableC93030Iib() { // from class: X.0Iie
            @Override // X.AbstractRunnableC93030Iib, java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LivePreviewLoadTaskController@41ca.onTask$runnable$1");
                try {
                    super.run();
                    function0.invoke();
                    if (z) {
                        c92950IiT.LIZ().remove(Integer.valueOf(i));
                    }
                    ((Set) c92950IiT.LIZIZ.getValue()).add(Integer.valueOf(i));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LivePreviewLoadTaskController@41ca.onTask$runnable$1");
                }
                02xm.LIZIZ("LivePreviewLoadTaskController@41ca.onTask$runnable$1");
            }
        };
        abstractRunnableC93030Iib.LL = j;
        abstractRunnableC93030Iib.LLJJIJIIJIL = SystemClock.uptimeMillis();
        00fM.LJJZZI(j, C90500IeW.LIZ(), abstractRunnableC93030Iib);
        c92950IiT.LIZ().put(Integer.valueOf(i), abstractRunnableC93030Iib);
    }

    public final Map<Integer, AbstractRunnableC93030Iib> LIZ() {
        return (Map) this.LIZ.getValue();
    }
}
