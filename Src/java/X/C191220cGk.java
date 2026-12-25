package X;

import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.slideslip.EffectBarWidgetComponent$observeEffectSelectStateToShowBottomWidget$1$invokeSuspend$$inlined$combine$1$3", f = "EffectBarWidgetComponent.kt", l = {238}, m = "invokeSuspend")
/* renamed from: X.0cGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191220cGk extends 03z8 implements 038Y<03gY<? super Boolean>, Boolean[], 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;

    public C191220cGk(03z4 r2) {
        super(3, r2);
    }

    public final Object invoke(03gY<? super Boolean> r3, Boolean[] boolArr, 03z4<? super Unit> r5) {
        C191220cGk c191220cGk = new C191220cGk(r5);
        c191220cGk.LLJJIJI = r3;
        c191220cGk.LLJJIJIIJIL = boolArr;
        return c191220cGk.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectBarWidgetComponent@c8e.observeEffectSelectStateToShowBottomWidget$1$invokeSuspend$$inlined$combine$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r4 = this.LLJJIJI;
            Object[] objArr = (Object[]) this.LLJJIJIIJIL;
            boolean z = false;
            boolean zBooleanValue = ((Boolean) objArr[0]).booleanValue();
            boolean zBooleanValue2 = ((Boolean) objArr[1]).booleanValue();
            boolean zBooleanValue3 = ((Boolean) objArr[2]).booleanValue();
            boolean zBooleanValue4 = ((Boolean) objArr[3]).booleanValue();
            boolean zBooleanValue5 = ((Boolean) objArr[4]).booleanValue();
            boolean zBooleanValue6 = ((Boolean) objArr[5]).booleanValue();
            boolean zBooleanValue7 = ((Boolean) objArr[6]).booleanValue();
            if (((zBooleanValue && (((zBooleanValue4 && zBooleanValue3) || zBooleanValue6) && zBooleanValue2)) || (zBooleanValue5 && (zBooleanValue4 || zBooleanValue6))) && zBooleanValue7) {
                z = true;
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            this.LL = 1;
            if (r4.emit(boolValueOf, this) == objLJFF) {
                02xm.LIZIZ("EffectBarWidgetComponent@c8e.observeEffectSelectStateToShowBottomWidget$1$invokeSuspend$$inlined$combine$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectBarWidgetComponent@c8e.observeEffectSelectStateToShowBottomWidget$1$invokeSuspend$$inlined$combine$1$3");
        return unit;
    }
}
