package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IDownloadProviderEffectProgressListener;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xF8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244700xF8 extends AbstractC244660xF4<String, Unit> implements InterfaceC244730xFB {
    public C244700xF8(final Function0<? extends 0JeS> function0) {
        new InterfaceC244510xEp<ProviderEffect, RESULT, INFO>(function0) { // from class: X.0xF4
            public final Function0<0JeS> LIZ;

            {
                this.LIZ = function0;
            }

            @Override // X.InterfaceC244510xEp
            public final void LIZLLL(ProviderEffect providerEffect, InterfaceC244490xEn interfaceC244490xEn) {
                final ProviderEffect providerEffect2 = providerEffect;
                final C244630xF1 c244630xF1 = (C244630xF1) interfaceC244490xEn;
                ((0JeS) this.LIZ.invoke()).LJIIIZ(providerEffect2, new IDownloadProviderEffectProgressListener() { // from class: X.0xF3
                    public final long LIZ = System.currentTimeMillis();

                    @Override // com.ss.android.ugc.effectmanager.effect.listener.IDownloadProviderEffectListener
                    public final void onFail(ProviderEffect providerEffect3, ExceptionResult exceptionResult) {
                        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ;
                        InterfaceC244490xEn<ProviderEffect, Object, Object> interfaceC244490xEn2 = c244630xF1;
                        ProviderEffect providerEffect4 = providerEffect2;
                        getClass();
                        Exception exception = exceptionResult != null ? exceptionResult.getException() : null;
                        getClass();
                        interfaceC244490xEn2.LIZJ(providerEffect4, exception, Unit.LIZ, jCurrentTimeMillis);
                    }

                    @Override // com.ss.android.ugc.effectmanager.effect.listener.IDownloadProviderEffectProgressListener
                    public final void onProgress(ProviderEffect providerEffect3, int i, long j) {
                        c244630xF1.LIZ(i, providerEffect2);
                    }

                    public final void onSuccess(Object obj) {
                        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ;
                        InterfaceC244490xEn<ProviderEffect, Object, Object> interfaceC244490xEn2 = c244630xF1;
                        ProviderEffect providerEffect3 = providerEffect2;
                        getClass();
                        getClass();
                        interfaceC244490xEn2.LIZIZ(providerEffect3, null, Unit.LIZ, jCurrentTimeMillis);
                    }
                });
            }
        };
    }
}
