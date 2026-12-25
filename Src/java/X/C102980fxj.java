package X;

import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment$initStableModeTask$1", f = "LiveBroadcastFragment.kt", l = {1526}, m = "invokeSuspend")
/* renamed from: X.0fxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102980fxj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ LiveBroadcastFragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102980fxj(long j, LiveBroadcastFragment liveBroadcastFragment, 03z4<? super C102980fxj> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = liveBroadcastFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C102980fxj c102980fxj = new C102980fxj(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c102980fxj.LLJJIJI = obj;
        return c102980fxj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("LiveBroadcastFragment@d956.initStableModeTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("LiveBroadcastFragment@d956.initStableModeTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!this.LLJJIJIL.isAdded() || this.LLJJIJIL.getActivity() == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("LiveBroadcastFragment@d956.initStableModeTask$1");
            return unit2;
        }
        try {
            this.LLJJIJIL.AZ();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            06Q7.LJFF("LiveBroadcastFragment", "doInitStableModeTask failed", th2);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("LiveBroadcastFragment@d956.initStableModeTask$1");
        return unit3;
    }
}
