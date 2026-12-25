package X;

import com.ss.android.ugc.aweme.ml.impl.idle.SmartIdleDetectionServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ml.impl.idle.SmartIdleDetectionServiceImpl$startPollingIfNeeded$1$1", f = "SmartIdleDetectionServiceImpl.kt", l = {211}, m = "invokeSuspend")
/* renamed from: X.0AvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68180AvE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ SmartIdleDetectionServiceImpl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68180AvE(long j, SmartIdleDetectionServiceImpl smartIdleDetectionServiceImpl, 03z4<? super C68180AvE> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = smartIdleDetectionServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C68180AvE c68180AvE = new C68180AvE(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c68180AvE.LLJJIJI = obj;
        return c68180AvE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r0;
        Unit unit;
        02xm.LIZ("SmartIdleDetectionServiceImpl@2b8e.startPollingIfNeeded$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r0 = (033M) this.LLJJIJI;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r0 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        while (03SW.LJI(r0)) {
            try {
                this.LLJJIJIL.LIZIZ();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
            long j = this.LLJJIJIIJIL;
            this.LLJJIJI = r0;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("SmartIdleDetectionServiceImpl@2b8e.startPollingIfNeeded$1$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SmartIdleDetectionServiceImpl@2b8e.startPollingIfNeeded$1$1");
        return unit2;
    }
}
