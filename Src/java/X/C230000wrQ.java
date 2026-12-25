package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthEffectPrefetchDelayController$scheduleDelayedAdmission$1$1", f = "FullWidthEffectPrefetchDelayController.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.0wrQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230000wrQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C230010wrR LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230000wrQ(long j, C230010wrR c230010wrR, int i, 03z4<? super C230000wrQ> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c230010wrR;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C230000wrQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("FullWidthEffectPrefetchDelayController@31d.scheduleDelayedAdmission$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("FullWidthEffectPrefetchDelayController@31d.scheduleDelayedAdmission$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C230010wrR c230010wrR = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        synchronized (c230010wrR.LJII) {
            if (!c230010wrR.LJIIIZ && c230010wrR.LJIIJ == i2 && (str = c230010wrR.LJIIJJI) != null) {
                if (c230010wrR.LJIIIIZZ) {
                    if (!c230010wrR.LJIILJJIL) {
                    }
                }
                Integer num = (Integer) c230010wrR.LIZ.invoke(str);
                if (num != null) {
                    int iIntValue = num.intValue();
                    synchronized (c230010wrR.LJII) {
                        if (!c230010wrR.LJIIIZ && c230010wrR.LJIIJ == i2 && Intrinsics.LJI(c230010wrR.LJIIJJI, str) && (!c230010wrR.LJIIIIZZ || c230010wrR.LJIILJJIL)) {
                            c230010wrR.LJIJ = null;
                            Function1 function1 = c230010wrR.LJIILL;
                            if (function1 == null) {
                                function1 = c230010wrR.LIZIZ;
                            }
                            function1.invoke(Integer.valueOf(iIntValue));
                        }
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullWidthEffectPrefetchDelayController@31d.scheduleDelayedAdmission$1$1");
        return unit;
    }
}
