package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.container.model.MultiTopLiveDataManagerV2$preloadHangoutTabTopLive$1", f = "MultiTopLiveDataManagerV2.kt", l = {462}, m = "invokeSuspend")
/* renamed from: X.0YyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84490YyH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C84490YyH(03z4<? super C84490YyH> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C84490YyH(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C84490YyH((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiTopLiveDataManagerV2@5859.preloadHangoutTabTopLive$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0TNR r1 = 0TNR.LIZ;
                this.LL = 1;
                if (r1.LIZJ("top_module_ui_preload", this) == objLJFF) {
                    02xm.LIZIZ("MultiTopLiveDataManagerV2@5859.preloadHangoutTabTopLive$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            06Q7.LJFF("MultiTopLiveDataManagerV2", "preloadHangoutTabTopLive catch Exception", e2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiTopLiveDataManagerV2@5859.preloadHangoutTabTopLive$1");
        return unit;
    }
}
