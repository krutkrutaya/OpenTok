package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.List;

/* renamed from: X.193h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30787193h implements IFetchEffectChannelListener {
    public final /* synthetic */ InterfaceC30791193l LIZ;

    public C30787193h(InterfaceC30791193l interfaceC30791193l) {
        this.LIZ = interfaceC30791193l;
    }

    public final void onFail(ExceptionResult exceptionResult) {
    }

    public final void onSuccess(Object obj) {
        List<? extends Effect> list = C30785193f.LIZ;
        C30785193f.LIZIZ((EffectChannelResponse) obj, this.LIZ);
    }
}
