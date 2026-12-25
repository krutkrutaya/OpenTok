package X;

import Y.AkS470S0100000_26_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import ttpobfuscated.w;
import zwq.e;

/* renamed from: X.0xHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC246230xHb<RESP, V> extends 0GHy<V> {
    public final Function0<0JeS> LIZ;
    public final Function0<String> LIZIZ;

    public AbstractC246230xHb(Function0<? extends 0JeS> function0, Function0<String> function02) {
        this.LIZ = function0;
        this.LIZIZ = function02;
    }

    public final 03D3<V> LJIIL() {
        return 03D3.LJIL(new 06eq(this) { // from class: X.0xHa
            public final /* synthetic */ AbstractC246230xHb<Object, Object> LIZ;

            {
                this.LIZ = this;
            }

            /* JADX WARN: Type inference failed for: r14v0, types: [X.0xHc] */
            public final void subscribe(08c6<0LnS<Object>> r16) {
                02xm.LIZ("AbstractEffectPlatformFetcher@7861.requestEffectPlatform$1");
                final 08c8 r0 = (08c8) r16;
                final ?? r14 = new InterfaceC246250xHd<Object>() { // from class: X.0xHc
                    @Override // X.InterfaceC246250xHd
                    public final void onFail(ExceptionResult exceptionResult) {
                        Throwable runtimeException;
                        if (exceptionResult != null) {
                            exceptionResult.getException();
                        }
                        08c6<0LnS<Object>> r4 = r0;
                        if (exceptionResult == null || (runtimeException = exceptionResult.getException()) == null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Failed on fetch from effect platform, msg : ");
                            sbLIZ.append(exceptionResult != null ? exceptionResult.getMsg() : null);
                            sbLIZ.append(", code : ");
                            sbLIZ.append(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null);
                            sbLIZ.append(w.a);
                            runtimeException = new RuntimeException(02y4.LIZIZ(sbLIZ));
                        }
                        r4.tryOnError(runtimeException);
                        r0.onComplete();
                    }

                    @Override // X.InterfaceC246250xHd
                    public final void onSuccess(Object obj) {
                        r0.onNext(0LnR.LIZ(obj));
                        r0.onComplete();
                    }
                };
                AbstractC246230xHb<Object, Object> abstractC246230xHb = this.LIZ;
                Function0<0JeS> function0 = abstractC246230xHb.LIZ;
                Function0<String> function02 = abstractC246230xHb.LIZIZ;
                C246190xHX c246190xHX = (C246190xHX) abstractC246230xHb;
                final long jCurrentTimeMillis = System.currentTimeMillis();
                0JeS r4 = (0JeS) function0.invoke();
                String str = (String) function02.invoke();
                Map map = (Map) c246190xHX.LIZJ.LIZIZ.invoke(c246190xHX.LIZLLL.LIZJ);
                final e eVar = c246190xHX.LIZJ;
                final C246340xHm c246340xHm = c246190xHX.LIZLLL;
                0Hzz.LJFF(r4, str, new 0bXA(new IFetchEffectChannelListener() { // from class: X.0xHe
                    public final void onFail(ExceptionResult exceptionResult) {
                        e eVar2 = eVar;
                        C246340xHm c246340xHm2 = c246340xHm;
                        float fCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis;
                        eVar2.getClass();
                        if (Collections.singletonList("infostickerv2").contains(c246340xHm2.LIZJ)) {
                            C246270xHf.LIZ((exceptionResult == null || exceptionResult.getErrorCode() != 10004) ? 0 : 1, "", 0, false, "", fCurrentTimeMillis, 0, exceptionResult != null ? exceptionResult.getErrorCode() : -1);
                        }
                        r14.onFail(exceptionResult);
                    }

                    public final void onSuccess(Object obj) {
                        List categoryResponseList;
                        EffectCategoryResponse effectCategoryResponse;
                        EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
                        e eVar2 = eVar;
                        C246340xHm c246340xHm2 = c246340xHm;
                        int i = (effectChannelResponse == null || !effectChannelResponse.isFromCache()) ? 0 : 1;
                        float fCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis;
                        eVar2.getClass();
                        if (Collections.singletonList("infostickerv2").contains(c246340xHm2.LIZJ)) {
                            if (effectChannelResponse == null || (categoryResponseList = effectChannelResponse.getCategoryResponseList()) == null || (effectCategoryResponse = (EffectCategoryResponse) 03SI.LJJLIIIIJ(categoryResponseList)) == null) {
                                C246270xHf.LIZ(i, "", 0, false, "", fCurrentTimeMillis, 0, 40001);
                            } else {
                                String key = effectCategoryResponse.getKey();
                                StringBuilder sb = new StringBuilder();
                                int size = effectCategoryResponse.getTotalEffects().size();
                                if (size > 30) {
                                    size = 30;
                                }
                                String string = "";
                                int i2 = 0;
                                boolean z = false;
                                boolean z2 = false;
                                for (int i3 = 0; i3 < size; i3++) {
                                    Effect effect = (Effect) ListProtector.get(effectCategoryResponse.getTotalEffects(), i3);
                                    boolean z3 = (C0yJ9.LJIILL(effect) || C0yJ9.LIZLLL(effect) || C0yJ9.LJIIJJI(effect)) ? false : true;
                                    if (i3 > 0) {
                                        sb.append(",");
                                    }
                                    sb.append(effect.getEffectId());
                                    if (z3) {
                                        z2 = true;
                                    } else {
                                        if (!C0yJ9.LIZLLL(effect) && !C0yJ9.LJIIJJI(effect)) {
                                            i2++;
                                        }
                                        if (z2) {
                                            string = sb.toString();
                                            z = true;
                                        }
                                    }
                                }
                                C246270xHf.LIZ(i, key, i2, z, string, fCurrentTimeMillis, 1, 0);
                            }
                        }
                        r14.onSuccess(effectChannelResponse);
                    }
                }, r4, str, map), false, map, false);
                02xm.LIZIZ("AbstractEffectPlatformFetcher@7861.requestEffectPlatform$1");
            }
        }).LJJJLZIJ(new AkS470S0100000_26_I1(this, 34));
    }
}
