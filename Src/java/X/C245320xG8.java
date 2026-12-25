package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import gml.q7;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0xG8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245320xG8 implements IFetchEffectChannelListener {
    public final String LIZ;
    public final IFetchEffectChannelListener LIZIZ;
    public final 06mf LIZJ = 06mf.LIZ();

    public C245320xG8(String str, IFetchEffectChannelListener iFetchEffectChannelListener) {
        this.LIZ = str;
        this.LIZIZ = iFetchEffectChannelListener;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        String msg;
        long jLIZIZ = this.LIZJ.LIZIZ(TimeUnit.MILLISECONDS);
        IFetchEffectChannelListener iFetchEffectChannelListener = this.LIZIZ;
        if (iFetchEffectChannelListener != null) {
            iFetchEffectChannelListener.onFail(exceptionResult);
        }
        if (!q7.LIZ() || q7.LIZLLL()) {
            List list = 0R22.LIZ;
            0AG4 r3 = new 0AG4();
            r3.LJ("api_type", C249590xN1.LIZ(this.LIZ));
            r3.LIZIZ(jLIZIZ, "duration");
            r3.LIZ(1, "status");
            r3.LIZLLL(ListProtector.get(((IEffectPlatformFactory) ServiceManager.get().getService(IEffectPlatformFactory.class)).getHosts(), 0), "error_domain");
            r3.LIZLLL(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null, "error_code");
            if (exceptionResult == null || (msg = exceptionResult.getMsg()) == null) {
                msg = "empty_error_msg";
            }
            r3.LJ("error_msg", msg);
            r3.LIZ(0, "count");
            0R22.LIZ("tool_performance_api", r3.LIZ);
        }
    }

    public final void onSuccess(Object obj) {
        List all_category_effects;
        EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
        long jLIZIZ = this.LIZJ.LIZIZ(TimeUnit.MILLISECONDS);
        IFetchEffectChannelListener iFetchEffectChannelListener = this.LIZIZ;
        if (iFetchEffectChannelListener != null) {
            iFetchEffectChannelListener.onSuccess(effectChannelResponse);
        }
        if (!q7.LIZ() || q7.LIZLLL()) {
            List list = 0R22.LIZ;
            0AG4 r4 = new 0AG4();
            r4.LJ("api_type", C249590xN1.LIZ(this.LIZ));
            r4.LIZIZ(jLIZIZ, "duration");
            int size = 0;
            r4.LIZ(0, "status");
            if (effectChannelResponse != null && (all_category_effects = effectChannelResponse.getAll_category_effects()) != null) {
                size = all_category_effects.size();
            }
            r4.LIZ(size, "count");
            0R22.LIZ("tool_performance_api", r4.LIZ);
        }
    }
}
