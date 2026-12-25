package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0baY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171180baY implements IFetchEffectListener {
    public final /* synthetic */ Function1<Effect, Unit> LIZ;
    public final /* synthetic */ Function1<Exception, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C171180baY(Function1<? super Effect, Unit> function1, Function1<? super Exception, Unit> function12) {
        this.LIZ = function1;
        this.LIZIZ = function12;
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        this.LIZIZ.invoke(exceptionResult.getException());
    }

    public final void onStart(Effect effect) {
    }

    public final void onSuccess(Object obj) {
        this.LIZ.invoke(obj);
    }
}
