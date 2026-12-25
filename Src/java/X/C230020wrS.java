package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthEffectPrefetchDelayController$scheduleTimeoutLocked$1", f = "FullWidthEffectPrefetchDelayController.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.0wrS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230020wrS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C230010wrR LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230020wrS(C230010wrR c230010wrR, int i, 03z4<? super C230020wrS> r4) {
        super(2, r4);
        this.LLJJIJI = c230010wrR;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C230020wrS(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullWidthEffectPrefetchDelayController@31d.scheduleTimeoutLocked$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LJFF;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("FullWidthEffectPrefetchDelayController@31d.scheduleTimeoutLocked$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C230010wrR c230010wrR = this.LLJJIJI;
        Object obj2 = c230010wrR.LJII;
        int i2 = this.LLJJIJIIJIL;
        synchronized (obj2) {
            if (!c230010wrR.LJIIIZ && c230010wrR.LJIIJ == i2 && !c230010wrR.LJIILJJIL) {
                c230010wrR.LIZ();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullWidthEffectPrefetchDelayController@31d.scheduleTimeoutLocked$1");
        return unit;
    }
}
