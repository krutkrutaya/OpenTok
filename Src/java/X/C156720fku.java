package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;

/* renamed from: X.0fku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156720fku<T> implements Observer {
    public final /* synthetic */ SafeHandler LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public C156720fku(SafeHandler safeHandler, RunnableC156710fkt runnableC156710fkt) {
        this.LL = safeHandler;
        this.LLJJIJI = runnableC156710fkt;
    }

    public final void onChanged(Object obj) {
        this.LL.removeCallbacksAndMessages(null);
        this.LL.post(this.LLJJIJI);
    }
}
