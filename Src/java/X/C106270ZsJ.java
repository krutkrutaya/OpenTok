package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZsJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106270ZsJ<T> implements Observer {
    public final /* synthetic */ 03KJ<03LW> LL;
    public final /* synthetic */ Function1<T, Boolean> LLJJIJI;
    public final /* synthetic */ 07k3 LLJJIJIIJIL;
    public final /* synthetic */ MediatorLiveData<T> LLJJIJIL;
    public final /* synthetic */ 033M LLJJJ;
    public final /* synthetic */ Function1<T, Boolean> LLJJJIL;
    public final /* synthetic */ LiveData<T> LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C106270ZsJ(03KJ<03LW> r1, Function1<? super T, Boolean> function1, 07k3 r3, MediatorLiveData<T> mediatorLiveData, 033M r5, Function1<? super T, Boolean> function12, LiveData<T> liveData) {
        this.LL = r1;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = mediatorLiveData;
        this.LLJJJ = r5;
        this.LLJJJIL = function12;
        this.LLJJJJ = liveData;
    }

    public final void onChanged(T t) {
        03LW r0 = (03LW) this.LL.element;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (!((Boolean) this.LLJJIJI.invoke(t)).booleanValue() || this.LLJJIJIIJIL.element <= 0) {
            if (((Boolean) this.LLJJJIL.invoke(t)).booleanValue()) {
                this.LLJJIJIIJIL.element = System.currentTimeMillis();
            } else {
                this.LLJJIJIIJIL.element = -1L;
            }
            this.LLJJIJIL.setValue(t);
            return;
        }
        long jLIZLLL = 04UK.LIZ.LIZLLL();
        long jCurrentTimeMillis = System.currentTimeMillis();
        07k3 r02 = this.LLJJIJIIJIL;
        long j = jLIZLLL - (jCurrentTimeMillis - r02.element);
        r02.element = -1L;
        if (j < 0) {
            this.LLJJIJIL.setValue(t);
        } else {
            03KJ<03LW> r14 = this.LL;
            r14.element = 040A.LIZLLL(this.LLJJJ, (CoroutineContext) null, (040F) null, new C106260ZsI(j, r14, this.LLJJIJI, this.LLJJJJ, this.LLJJIJIL, t, null), 3);
        }
    }
}
