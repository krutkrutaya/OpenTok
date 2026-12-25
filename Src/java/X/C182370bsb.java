package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* renamed from: X.0bsb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182370bsb implements IFetchEffectListListener {
    public final /* synthetic */ 03z4<030D<? extends List<? extends Effect>>> LIZ;

    public C182370bsb(C0IUC c0iuc) {
        this.LIZ = c0iuc;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        Throwable runtimeException;
        03z4<030D<? extends List<? extends Effect>>> r2 = this.LIZ;
        if (exceptionResult == null || (runtimeException = exceptionResult.getException()) == null) {
            runtimeException = new RuntimeException("unknown error");
        }
        030F r0 = new 030F(runtimeException);
        030D.constructor-impl(r0);
        030D r02 = 030D.box-impl(r0);
        030D.constructor-impl(r02);
        r2.resumeWith(r02);
    }

    public final void onSuccess(Object obj) {
        if (obj != null) {
            03z4<030D<? extends List<? extends Effect>>> r1 = this.LIZ;
            030D.constructor-impl(obj);
            030D r0 = 030D.box-impl(obj);
            030D.constructor-impl(r0);
            r1.resumeWith(r0);
            return;
        }
        03z4<030D<? extends List<? extends Effect>>> r2 = this.LIZ;
        030F r02 = new 030F(new RuntimeException("response null"));
        030D.constructor-impl(r02);
        030D r03 = 030D.box-impl(r02);
        030D.constructor-impl(r03);
        r2.resumeWith(r03);
    }
}
