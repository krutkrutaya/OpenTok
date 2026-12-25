package X;

import androidx.lifecycle.MutableLiveData;

/* renamed from: X.0Yvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC82910Yvj<T> implements Runnable {
    public final MutableLiveData<T> LL;
    public final T LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC82910Yvj(MutableLiveData mutableLiveData, Object obj) {
        this.LL = mutableLiveData;
        this.LLJJIJI = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EventLiveDataSetter$SetValRunnable@ba2.run");
        try {
            this.LL.setValue(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EventLiveDataSetter$SetValRunnable@ba2.run");
        }
        02xm.LIZIZ("EventLiveDataSetter$SetValRunnable@ba2.run");
    }
}
