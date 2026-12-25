package X;

import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchFavoriteList;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.FetchFavoriteListResponse;
import java.util.ArrayList;

/* renamed from: X.0xEO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244240xEO extends 0I0N<C230860wso, EffectListResponse> {
    public final String LIZ;
    public final 0JeS LIZIZ;

    public C244240xEO(String str, 0JeS r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final 03D3 requestActual(Object obj) {
        final C230860wso c230860wso = (C230860wso) obj;
        return 03D3.LJIL(new 06eq() { // from class: X.0xEP
            public final void subscribe(08c6<EffectListResponse> r6) {
                02xm.LIZ("RecentlyListFetcher@c956.requestActual$1");
                EffectManager effectManagerLLJJJIL = this.LIZ.LIZIZ.LLJJJIL();
                if (effectManagerLLJJJIL != null) {
                    final 08c8 r62 = (08c8) r6;
                    effectManagerLLJJJIL.fetchRecentUsedEffect(this.LIZ.LIZ, c230860wso.LIZ, new IFetchFavoriteList() { // from class: X.0xES
                        public final void onFailed(ExceptionResult exceptionResult) {
                            Exception exception;
                            if (r62.isDisposed() || exceptionResult == null || (exception = exceptionResult.getException()) == null) {
                                return;
                            }
                            r62.onError(exception);
                        }

                        public final void onSuccess(Object obj2) {
                            FetchFavoriteListResponse fetchFavoriteListResponse = (FetchFavoriteListResponse) obj2;
                            if (r62.isDisposed()) {
                                return;
                            }
                            if (fetchFavoriteListResponse == null) {
                                r62.onError(new IllegalStateException("queryUserSticker failed"));
                                return;
                            }
                            08c6<EffectListResponse> r0 = r62;
                            r0.onNext(new EffectListResponse(new ArrayList(), new ArrayList(), new ArrayList(), 0, null, fetchFavoriteListResponse.getEffect_list()));
                            r0.onComplete();
                        }
                    });
                }
                02xm.LIZIZ("RecentlyListFetcher@c956.requestActual$1");
            }
        });
    }
}
