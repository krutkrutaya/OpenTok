package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1P2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC309181P2u implements Runnable {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ Class<Object> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Object, Unit> LLJJIJIL;

    public RunnableC309181P2u(DataChannel dataChannel, LifecycleOwner lifecycleOwner, Class<Object> cls, Function1<Object, Unit> function1) {
        this.LL = dataChannel;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = cls;
        this.LLJJIJIL = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        NextLiveData nextLiveDataKa3;
        02xm.LIZ("DataChannel@9cba.observeSticky$1$1");
        try {
            DataChannel dataChannel = this.LL;
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            Class<Object> cls = this.LLJJIJIIJIL;
            Function1<Object, Unit> function1 = this.LLJJIJIL;
            if (lifecycleOwner != null) {
                NextLiveData nextLiveDataKa32 = dataChannel.Ka3(cls);
                if (nextLiveDataKa32 != null) {
                    nextLiveDataKa32.observe(lifecycleOwner, function1, true);
                }
            } else {
                LifecycleOwner lifecycleOwner2 = dataChannel.LLJJIJIL;
                if (lifecycleOwner2 != null && (nextLiveDataKa3 = dataChannel.Ka3(cls)) != null) {
                    nextLiveDataKa3.observe(lifecycleOwner2, function1, true);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DataChannel@9cba.observeSticky$1$1");
        }
        02xm.LIZIZ("DataChannel@9cba.observeSticky$1$1");
    }
}
