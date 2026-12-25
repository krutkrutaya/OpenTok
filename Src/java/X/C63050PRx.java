package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchFavoriteList;
import com.ss.android.ugc.effectmanager.effect.model.net.FetchFavoriteListResponse;

/* renamed from: X.0PRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63050PRx implements IFetchFavoriteList {
    public final /* synthetic */ 08c6<FetchFavoriteListResponse> LIZ;

    public C63050PRx(08c8 r1) {
        this.LIZ = r1;
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchFavoriteList
    public final void onFailed(ExceptionResult exceptionResult) {
        if (this.LIZ.isDisposed()) {
            return;
        }
        this.LIZ.onError(exceptionResult.getException());
    }

    public final void onSuccess(Object obj) {
        if (this.LIZ.isDisposed()) {
            return;
        }
        if (obj == null) {
            this.LIZ.onError(new IllegalArgumentException("favorite list fetching failed"));
            return;
        }
        08c6<FetchFavoriteListResponse> r0 = this.LIZ;
        r0.onNext(obj);
        r0.onComplete();
    }
}
