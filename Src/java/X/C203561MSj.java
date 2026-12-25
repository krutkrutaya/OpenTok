package X;

import android.util.LruCache;
import android.widget.PopupWindow;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C203561MSj implements PopupWindow.OnDismissListener {
    public final /* synthetic */ InnerPushMessage LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C203561MSj(InnerPushMessage innerPushMessage, Function0<Unit> function0) {
        this.LL = innerPushMessage;
        this.LLJJIJI = function0;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        08YX.LIZIZ("InnerPushWindowManager", "popup window will dismiss");
        this.LL.getTracker().LIZLLL = System.currentTimeMillis() - this.LL.getTracker().LIZJ;
        010Q r2 = 010Q.LJIIIIZZ(5000L);
        final InnerPushMessage innerPushMessage = this.LL;
        r2.LIZLLL(new 010N() { // from class: X.1MSi
            public final Object then(010Q r6) {
                02xm.LIZ("InnerPushWindowManager@e2e3.reallyShow$2$1");
                C1MOO c1moo = C1MOP.LIZ;
                InnerPushMessage innerPushMessage2 = innerPushMessage;
                c1moo.getClass();
                CopyOnWriteArraySet copyOnWriteArraySetLIZIZ = C1MOO.LIZIZ(innerPushMessage2);
                if (!copyOnWriteArraySetLIZIZ.isEmpty()) {
                    Iterator it = copyOnWriteArraySetLIZIZ.iterator();
                    while (it.hasNext()) {
                        ((LruCache) c1moo.LIZ.getValue()).remove(it.next());
                    }
                }
                List<Integer> list = C203571MSk.LIZ;
                C203571MSk.LIZ(innerPushMessage);
                010Q r0 = 0Cij.LJIIJ(new 0Jqw(innerPushMessage));
                02xm.LIZIZ("InnerPushWindowManager@e2e3.reallyShow$2$1");
                return r0;
            }
        });
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
