package com.ss.android.ugc.effectmanager;

import X.0TzO;
import X.InterfaceC78300KyP;
import com.ss.android.ugc.effectmanager.knadapt.ListenerAdaptExtKt;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IFetchResourceListenerKt {
    public static final InterfaceC78300KyP<Long> toKNListener(final IFetchResourceListener iFetchResourceListener) {
        if (iFetchResourceListener == null) {
            return null;
        }
        return new InterfaceC78300KyP<Long>() { // from class: com.ss.android.ugc.effectmanager.IFetchResourceListenerKt.toKNListener.1
            @Override // X.InterfaceC78300KyP
            public void onFail(Long l, 0TzO r4) {
                iFetchResourceListener.onFailure(ListenerAdaptExtKt.toOldExceptionResult(r4).getException());
            }

            public void onSuccess(long j) {
                iFetchResourceListener.onSuccess(j);
            }

            @Override // X.InterfaceC78300KyP
            public /* bridge */ /* synthetic */ void onSuccess(Long l) {
                onSuccess(l.longValue());
            }

            public void preProcess(long j) {
            }

            @Override // X.InterfaceC78300KyP
            public /* bridge */ /* synthetic */ void preProcess(Long l) {
                preProcess(l.longValue());
            }
        };
    }
}
