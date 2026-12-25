package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bVF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0bVF implements IFetchEffectChannelListener {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 046Z<Effect> LIZIZ;

    public C0bVF(String str, 046g r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        19Jc r3 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downLoadAlgorithm ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" fail ");
        sbLIZ.append(exceptionResult != null ? exceptionResult.getMsg() : null);
        05xg.LJIIIIZZ(r3, "MIX_EDITING_FEATURE_EXTRACTION", 02y4.LIZIZ(sbLIZ));
        046Z<Effect> r0 = this.LIZIZ;
        030D.constructor-impl((Object) null);
        r0.resumeWith((Object) null);
    }

    public final void onSuccess(Object obj) {
        List categoryResponseList;
        Object next;
        List totalEffects;
        Effect effect;
        EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
        if (effectChannelResponse != null && (categoryResponseList = effectChannelResponse.getCategoryResponseList()) != null) {
            String str = this.LIZ;
            Iterator it2 = categoryResponseList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(((EffectCategoryResponse) next).getKey(), str)) {
                        break;
                    }
                }
            }
            EffectCategoryResponse effectCategoryResponse = (EffectCategoryResponse) next;
            if (effectCategoryResponse != null && (totalEffects = effectCategoryResponse.getTotalEffects()) != null && (effect = (Effect) 03SI.LJJLIIIIJ(totalEffects)) != null) {
                final 046Z<Effect> r2 = this.LIZIZ;
                0xN3.LIZ.getClass();
                0xN3.LIZIZ().LJIIJJI(effect, new IFetchEffectListener() { // from class: X.0bVG
                    public final void onFail(Effect effect2, ExceptionResult exceptionResult) {
                        this.onFail(exceptionResult);
                    }

                    public final void onStart(Effect effect2) {
                    }

                    public final void onSuccess(Object obj2) {
                        046Z<Effect> r0 = r2;
                        030D.constructor-impl(obj2);
                        r0.resumeWith(obj2);
                    }
                });
                return;
            }
        }
        onFail(null);
    }
}
