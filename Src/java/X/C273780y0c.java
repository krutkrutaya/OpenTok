package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0y0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273780y0c<T> implements 06eq {
    public final /* synthetic */ Effect LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ IAVEffectService LIZJ;
    public final /* synthetic */ Context LIZLLL;
    public final /* synthetic */ 03D9<C0y1C> LJ;
    public final /* synthetic */ Map<String, String> LJFF;

    public C273780y0c(Effect effect, String str, IAVEffectService iAVEffectService, Context context, 03DB r5, Map map) {
        this.LIZ = effect;
        this.LIZIZ = str;
        this.LIZJ = iAVEffectService;
        this.LIZLLL = context;
        this.LJ = r5;
        this.LJFF = map;
    }

    public static final void LIZ(Effect effect, 08c6 r11, 03D9 r12, String str) {
        if (!((Boolean) C273790y0d.LIZ.getValue()).booleanValue()) {
            r12.onNext(new C0y1C(-106, 100, effect, 0L, null, 24));
        }
        r11.onNext(new C0y14(null, null, null, null, effect, 100, null, null, 207));
        r11.onComplete();
        1Ggv r2 = 1Ggv.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[lazyEffect]fetch list result, effectId: ");
        sbLIZ.append(str);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
    }

    public final void subscribe(08c6<C0y14> r18) {
        02xm.LIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$1");
        Effect effect = this.LIZ;
        if (effect == null) {
            String str = this.LIZIZ;
            if (str == null || c0.LJJJJJ(str)) {
                r18.onNext(new C0y14(null, null, null, null, this.LIZ, -103, new ExceptionResult(-1), null, 143));
                r18.onComplete();
                02xm.LIZIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$1");
                return;
            }
            EffectListResponse effectListResponseLIZ = C232960wwC.LIZ(this.LIZIZ);
            if (effectListResponseLIZ != null) {
                LIZ((Effect) 03SI.LJJLIIIIJ(effectListResponseLIZ.getData()), r18, this.LJ, this.LIZIZ);
                02xm.LIZIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$1");
                return;
            }
            IAVEffectService iAVEffectService = this.LIZJ;
            if (iAVEffectService != null) {
                Context context = this.LIZLLL;
                final String str2 = this.LIZIZ;
                final Map<String, String> map = this.LJFF;
                final 03D9<C0y1C> r14 = this.LJ;
                final Effect effect2 = this.LIZ;
                final 08c8 r15 = (08c8) r18;
                iAVEffectService.buildEffectPlatform(context, new IAVEffectService.IAVEffectReadyCallback<0JeT>() { // from class: X.0y0b
                    public final void finish(Object obj) {
                        0JeT r8 = (0JeT) obj;
                        if (r8 != null) {
                            final String str3 = str2;
                            Map<String, String> map2 = map;
                            final 03D9<C0y1C> r4 = r14;
                            final 08c6<C0y14> r3 = r15;
                            final Effect effect3 = effect2;
                            r8.LIZJ(Collections.singletonList(str3), map2, new IFetchEffectListByIdsListener() { // from class: X.0y0a
                                @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
                                public final void onFail(ExceptionResult exceptionResult) {
                                    r3.onNext(new C0y14(null, null, null, null, effect3, -103, exceptionResult, null, 143));
                                    r3.onComplete();
                                }

                                public final void onSuccess(Object obj2) {
                                    List<Effect> data;
                                    EffectListResponse effectListResponse = (EffectListResponse) obj2;
                                    C232960wwC.LIZIZ(str3, effectListResponse);
                                    03D9<C0y1C> r32 = r4;
                                    C273780y0c.LIZ((effectListResponse == null || (data = effectListResponse.getData()) == null) ? null : (Effect) 03SI.LJJLIIIIJ(data), r3, r32, str3);
                                }
                            });
                        }
                    }
                }, (Function1) null);
            }
        } else {
            LIZ(effect, r18, this.LJ, this.LIZIZ);
        }
        02xm.LIZIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$1");
    }
}
