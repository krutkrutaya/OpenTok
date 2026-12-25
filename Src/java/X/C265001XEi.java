package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayStuckRecoverySetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.tray.animation.EnteringState$onAnimationEnd$1$1", f = "GiftTrayAnimationOrchestrator.kt", l = {457}, m = "invokeSuspend")
/* renamed from: X.1XEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265001XEi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1XEM LLJJIJI;
    public final /* synthetic */ C265031XEl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265001XEi(C1XEM c1xem, C265031XEl c265031XEl, 03z4<? super C265001XEi> r4) {
        super(2, r4);
        this.LLJJIJI = c1xem;
        this.LLJJIJIIJIL = c265031XEl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C265001XEi(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EnteringState@e429.onAnimationEnd$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC264931XEb interfaceC264931XEb = this.LLJJIJI.LIZ;
            EnumC265061XEo enumC265061XEo = EnumC265061XEo.RIGHT_TAG;
            this.LL = 1;
            obj = interfaceC264931XEb.LJIIL(enumC265061XEo, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EnteringState@e429.onAnimationEnd$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C1XEM c1xem = this.LLJJIJI;
        final C1XEM c1xem2 = this.LLJJIJIIJIL.LIZ;
        c1xem.LIZIZ(new C1XEW(c1xem2) { // from class: X.1XEf
            @Override // X.C1XEW
            public final String LIZ() {
                return "PostEnterState";
            }

            @Override // X.C1XEW
            public final void LIZJ() {
                C1XEM c1xem3 = this.LIZ;
                c1xem3.LIZ.LJ();
                if (!c1xem3.LJ.LIZ(c1xem3.LJFF)) {
                    c1xem3.LIZIZ(new C265051XEn(this.LIZ));
                    c1xem3.LIZIZ.LIZ(c1xem3.LJFF);
                    return;
                }
                LifecycleCoroutineScope lifecycleCoroutineScope = c1xem3.LIZ.getLifecycleCoroutineScope();
                if (lifecycleCoroutineScope == null) {
                    LJI("scope_null:PostEnterState.toCombo");
                } else {
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(lifecycleCoroutineScope, 03Nw.LIZ.LLJ(), (040F) null, new C264981XEg(c1xem3, this, null), 2);
                }
            }

            @Override // X.C1XEW
            public final void LIZLLL(C1XBI c1xbi) {
                LJII("PostEnterState.onCombo");
            }

            @Override // X.C1XEW
            public final void LJ(C1XBI c1xbi) {
                LJII("PostEnterState.onEnter");
            }

            @Override // X.C1XEW
            public final void LJFF(C1XBI c1xbi) {
                LJII("PostEnterState.onExit");
                if (LiveGiftTrayStuckRecoverySetting.INSTANCE.exitOnAllState()) {
                    LIZIZ("PostEnterState.onExit", c1xbi, true);
                }
            }
        });
        this.LLJJIJI.LJ((C1XER) obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EnteringState@e429.onAnimationEnd$1$1");
        return unit;
    }
}
