package X;

import android.content.Context;
import com.ss.android.ugc.aweme.requesttask.idle.GeckoCheckInRequest;

/* renamed from: X.0YKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65340YKg implements 03CV<Boolean> {
    public final /* synthetic */ GeckoCheckInRequest LL;

    public C65340YKg(GeckoCheckInRequest geckoCheckInRequest, Context context) {
        this.LL = geckoCheckInRequest;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
    }

    public final void onNext(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.LIZ();
        }
    }

    public final void onSubscribe(03Bu r1) {
    }
}
