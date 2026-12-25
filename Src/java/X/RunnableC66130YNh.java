package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66130YNh implements Runnable {
    public final /* synthetic */ 0Izl LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List<C65590YLf<T>> LLJJIJIIJIL;
    public final /* synthetic */ Function1<T, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC66130YNh(0Izl r1, int i, List<C65590YLf<T>> list, Function1<? super T, Unit> function1, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveRepostNoteScrollController@3f25.showItem$task$1");
        try {
            this.LL.LIZLLL = null;
            int i = this.LLJJIJI + 1;
            if (i < this.LLJJIJIIJIL.size()) {
                this.LL.LIZ(this.LLJJIJIIJIL, i, this.LLJJIJIL, this.LLJJJ);
            } else {
                0Izl r1 = this.LL;
                r1.LJ = null;
                r1.LJFF = false;
                this.LLJJJ.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveRepostNoteScrollController@3f25.showItem$task$1");
        }
        02xm.LIZIZ("LiveRepostNoteScrollController@3f25.showItem$task$1");
    }
}
