package X;

import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08r8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C634608r8<T> implements Observer<T> {
    public final Function1<T, Unit> LL;
    public final boolean LLJJIJI;
    public final NextLiveData<T> LLJJIJIIJIL;
    public final int LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C634608r8(Function1<? super T, Unit> function1, boolean z, NextLiveData<T> nextLiveData) {
        this.LL = function1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = nextLiveData;
        this.LLJJIJIL = nextLiveData.getMLatestVersion$live_datachannel_release();
    }

    public final void onChanged(T t) {
        if (this.LLJJIJI || this.LLJJIJIL < this.LLJJIJIIJIL.getMLatestVersion$live_datachannel_release()) {
            this.LL.invoke(t);
        }
    }
}
