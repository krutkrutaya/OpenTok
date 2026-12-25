package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* renamed from: X.0Ute, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27560Ute implements 03CV<BaseResponse> {
    public final /* synthetic */ Activity LL;

    public C27560Ute(Activity activity) {
        this.LL = activity;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
        05XK r1 = new 05XK(this.LL);
        r1.LJIIJJI(2131837355);
        r1.LJIILIIL();
    }

    public final /* bridge */ /* synthetic */ void onNext(Object obj) {
    }

    public final void onSubscribe(03Bu r1) {
    }
}
