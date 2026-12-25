package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.07ZJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07ZJ {
    public static final void LIZ(final C03DA c03da) {
        Object value = c03da.getCache$launcher_lazy_util_release().LJFF.getValue();
        final CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) c03da.getCache$launcher_lazy_util_release().LIZLLL.getValue();
        final CopyOnWriteArrayList copyOnWriteArrayList2 = (CopyOnWriteArrayList) c03da.getCache$launcher_lazy_util_release().LJ.getValue();
        Function2<? super CopyOnWriteArrayList<C170603lr>, ? super C03DA, Unit> function2 = C03CH.LIZJ;
        if (function2 != null) {
            function2.invoke(value, c03da);
        }
        00fM.LJJLJLI(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.081D
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ExtensionsKt@820.triggerAll$1");
                try {
                    Function2<? super CopyOnWriteArrayList<C170603lr>, ? super C03DA, Unit> function22 = C03CH.LIZIZ;
                    if (function22 != null) {
                        function22.invoke(copyOnWriteArrayList2, c03da);
                    }
                    Function2<? super CopyOnWriteArrayList<C170603lr>, ? super C03DA, Unit> function23 = C03CH.LIZ;
                    if (function23 != null) {
                        function23.invoke(copyOnWriteArrayList, c03da);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ExtensionsKt@820.triggerAll$1");
                }
                02xm.LIZIZ("ExtensionsKt@820.triggerAll$1");
            }
        });
    }
}
