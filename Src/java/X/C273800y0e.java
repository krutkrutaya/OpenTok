package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0y0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273800y0e<T> implements 06eq {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Effect LIZIZ;
    public final /* synthetic */ Context LIZJ;
    public final /* synthetic */ 03D9<C0y1C> LIZLLL;
    public final /* synthetic */ Map<String, String> LJ;

    public C273800y0e(Context context, Effect effect, 03DB r3, String str, Map map) {
        this.LIZ = str;
        this.LIZIZ = effect;
        this.LIZJ = context;
        this.LIZLLL = r3;
        this.LJ = map;
    }

    public static final void LIZ(03D9<C0y1C> r11, 08c6<C0y14> r12, Effect effect) {
        r11.onNext(new C0y1C(-101, -104, effect, 0L, null, 24));
        r12.onNext(new C0y14(null, null, null, null, effect, -105, null, null, 207));
        r12.onComplete();
    }

    public final void subscribe(08c6<C0y14> r9) {
        02xm.LIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectListFetchObservable$1");
        IAVEffectService iAVEffectServiceEffectService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().effectService();
        if (TextUtils.isEmpty(this.LIZ)) {
            LIZ(this.LIZLLL, r9, null);
            02xm.LIZIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectListFetchObservable$1");
            return;
        }
        Effect effect = this.LIZIZ;
        if (effect == null) {
            EffectListResponse effectListResponseLIZ = C232960wwC.LIZ(this.LIZ);
            if (effectListResponseLIZ != null) {
                LIZ(this.LIZLLL, r9, (Effect) 03SI.LJJLIIIIJ(effectListResponseLIZ.getData()));
                02xm.LIZIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectListFetchObservable$1");
                return;
            }
            Context context = this.LIZJ;
            final String str = this.LIZ;
            final Map<String, String> map = this.LJ;
            final 03D9<C0y1C> r0 = this.LIZLLL;
            final 08c8 r92 = (08c8) r9;
            iAVEffectServiceEffectService.buildEffectPlatform(context, new IAVEffectService.IAVEffectReadyCallback<0JeT>() { // from class: X.0y0f
                public final void finish(Object obj) {
                    0JeT r6 = (0JeT) obj;
                    if (r6 != null) {
                        String str2 = str;
                        Map<String, String> map2 = map;
                        final 03D9<C0y1C> r3 = r0;
                        final 08c6<C0y14> r02 = r92;
                        r6.LJFF(Collections.singletonList(str2), false, map2, new IFetchEffectListListener() { // from class: X.0y0g
                            public final void onFail(ExceptionResult exceptionResult) {
                                C273800y0e.LIZ(r3, r02, null);
                            }

                            public final void onSuccess(Object obj2) {
                                List list = (List) obj2;
                                C273800y0e.LIZ(r3, r02, list != null ? (Effect) 03SI.LJJLIIIIJ(list) : null);
                            }
                        });
                    }
                }
            }, (Function1) null);
        } else {
            LIZ(this.LIZLLL, r9, effect);
        }
        02xm.LIZIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectListFetchObservable$1");
    }
}
