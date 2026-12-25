package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0iQB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iQB implements IFetchEffectListener {
    public final /* synthetic */ 046Z<Effect> LIZ;

    public C0iQB(046g r1) {
        this.LIZ = r1;
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        046Z<Effect> r1 = this.LIZ;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    public final void onStart(Effect effect) {
    }

    public final void onSuccess(Object obj) {
        046Z<Effect> r0 = this.LIZ;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
    }
}
