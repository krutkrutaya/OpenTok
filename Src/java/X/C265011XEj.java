package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayStuckRecoverySetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.tray.animation.ComboingState$onAnimationEnd$1$1", f = "GiftTrayAnimationOrchestrator.kt", l = {554}, m = "invokeSuspend")
/* renamed from: X.1XEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265011XEj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1XEM LLJJIJI;
    public final /* synthetic */ C265021XEk LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265011XEj(C1XEM c1xem, C265021XEk c265021XEk, 03z4<? super C265011XEj> r4) {
        super(2, r4);
        this.LLJJIJI = c1xem;
        this.LLJJIJIIJIL = c265021XEk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C265011XEj(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComboingState@af4d.onAnimationEnd$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC264931XEb interfaceC264931XEb = this.LLJJIJI.LIZ;
            EnumC265061XEo enumC265061XEo = EnumC265061XEo.RESHOW;
            this.LL = 1;
            obj = interfaceC264931XEb.LJIIL(enumC265061XEo, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ComboingState@af4d.onAnimationEnd$1$1");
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
        c1xem.LIZIZ(new C1XEW(c1xem2) { // from class: X.1XEm
            @Override // X.C1XEW
            public final String LIZ() {
                return "SponsorReshowingState";
            }

            @Override // X.C1XEW
            public final void LIZJ() {
                C1XEM c1xem3 = this.LIZ;
                C1XBI c1xbi = c1xem3.LJFF;
                if (c1xbi != null) {
                    c1xem3.LIZ.LIZIZ(c1xbi);
                }
                LifecycleCoroutineScope lifecycleCoroutineScope = c1xem3.LIZ.getLifecycleCoroutineScope();
                if (lifecycleCoroutineScope == null) {
                    LJI("scope_null:SponsorReshowingState.reenter");
                } else {
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(lifecycleCoroutineScope, 03Nw.LIZ.LLJ(), (040F) null, new C264961XEe(c1xem3, this, null), 2);
                }
            }

            @Override // X.C1XEW
            public final void LIZLLL(C1XBI c1xbi) {
                LJII("SponsorReshowingState.onCombo");
            }

            @Override // X.C1XEW
            public final void LJ(C1XBI c1xbi) {
                LJII("SponsorReshowingState.onEnter");
            }

            @Override // X.C1XEW
            public final void LJFF(C1XBI c1xbi) {
                LJII("SponsorReshowingState.onExit");
                if (LiveGiftTrayStuckRecoverySetting.INSTANCE.exitOnAllState()) {
                    LIZIZ("SponsorReshowingState.onExit", c1xbi, true);
                }
            }
        });
        this.LLJJIJI.LJ((C1XER) obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ComboingState@af4d.onAnimationEnd$1$1");
        return unit;
    }
}
