package X;

import android.content.Context;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import com.ss.android.ugc.aweme.services.external.ability.IAbilityService;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0y0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273920y0q {
    public static final void LIZ(final String str, final Effect effect, final Map<String, String> map) {
        IAbilityService iAbilityServiceAbilityService;
        final IAVEffectService iAVEffectServiceEffectService;
        1Ggv r3 = 1Ggv.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload effect, effectId: ");
        sbLIZ.append(str);
        05xg.LIZLLL(r3, "lazyEffect", 02y4.LIZIZ(sbLIZ));
        if (effect != null && effect.getEffectType() == 1) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("hit cache, effectId: ");
            sbLIZ2.append(str);
            05xg.LIZLLL(r3, "lazyEffect", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService == null || (iAbilityServiceAbilityService = iExternalService.abilityService()) == null || (iAVEffectServiceEffectService = iAbilityServiceAbilityService.effectService()) == null) {
            return;
        }
        iAVEffectServiceEffectService.buildEffectPlatform(030C.LIZ(), new IAVEffectService.IAVEffectReadyCallback<0JeT>() { // from class: X.0y0r
            public final void finish(Object obj) {
                0JeT r4 = (0JeT) obj;
                if (r4 == null) {
                    1Ggv r2 = 1Ggv.LIZIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("download error, effectPlatform is null, effectId: ");
                    sbLIZ3.append(str);
                    05xg.LIZLLL(r2, "lazyEffect", 02y4.LIZIZ(sbLIZ3));
                    return;
                }
                Effect effect2 = effect;
                if (effect2 == null || !r4.LJII(effect2)) {
                    final String str2 = str;
                    iAVEffectServiceEffectService.fetchEffectResource(str2, true, map, r4, new IEffectDownloadProgressListener() { // from class: X.0y0s
                        public final void onFail(Effect effect3, ExceptionResult exceptionResult) {
                            1Ggv r22 = 1Ggv.LIZIZ;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("Download onFail, effectId: ");
                            sbLIZ4.append(str2);
                            sbLIZ4.append(", e: ");
                            sbLIZ4.append(exceptionResult);
                            05xg.LIZLLL(r22, "lazyEffect", 02y4.LIZIZ(sbLIZ4));
                        }

                        @Override // com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener
                        public final void onProgress(Effect effect3, int i, long j) {
                        }

                        public final void onStart(Effect effect3) {
                            1Ggv r22 = 1Ggv.LIZIZ;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("Download onStart, effectId: ");
                            sbLIZ4.append(str2);
                            05xg.LIZLLL(r22, "lazyEffect", 02y4.LIZIZ(sbLIZ4));
                        }

                        public final void onSuccess(Object obj2) {
                            1Ggv r22 = 1Ggv.LIZIZ;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("Download onSuccess, effectId: ");
                            sbLIZ4.append(str2);
                            05xg.LIZLLL(r22, "lazyEffect", 02y4.LIZIZ(sbLIZ4));
                        }
                    });
                } else {
                    1Ggv r22 = 1Ggv.LIZIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("hit cache, effectId: ");
                    sbLIZ4.append(str);
                    05xg.LIZLLL(r22, "lazyEffect", 02y4.LIZIZ(sbLIZ4));
                }
            }
        }, (Function1) null);
    }

    public static final 06cH LIZIZ(Context context, String str, Effect effect, 03DB r12, Map map, boolean z) {
        IAbilityService iAbilityServiceAbilityService;
        if (!z || (!C273970y0v.LIZ() && !C273960y0u.LIZ() && !C273950y0t.LIZ())) {
            return 03D3.LJIL(new C273830y0h(context, effect, r12, str, map));
        }
        1Ggv r2 = 1Ggv.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[lazyEffect] start fetch effect list, effectId: ");
        sbLIZ.append(str);
        sbLIZ.append(", netLevel:");
        sbLIZ.append(TTNetInit.getEffectiveConnectionType());
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        return 03D3.LJIL(new C273780y0c(effect, str, (iExternalService == null || (iAbilityServiceAbilityService = iExternalService.abilityService()) == null) ? null : iAbilityServiceAbilityService.effectService(), context, r12, map));
    }
}
