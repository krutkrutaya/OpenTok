package X;

import Y.AObserverS189S0100000_22_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.switchmode.ImageVideoSeparateModeSwitchComponent$waitFistFrame$1", f = "ImageVideoSeparateModeSwitchApi.kt", l = {609}, m = "invokeSuspend")
/* renamed from: X.0oHR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oHR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ C0oHL LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oHR(Function0<Unit> function0, C0oHL c0oHL, 03z4<? super C0oHR> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = c0oHL;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0oHR c0oHR = new C0oHR(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0oHR.LLJJIJI = obj;
        return c0oHR;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LiveData liveDataVc1;
        InterfaceC62720nWb interfaceC62720nWb;
        02xm.LIZ("ImageVideoSeparateModeSwitchComponent@6927.waitFistFrame$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            LifecycleOwner lifecycleOwner = this.LLJJIJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            0NGP r1 = lifecycleOwner.Y3();
            if (!(r1 instanceof InterfaceC62720nWb) || (interfaceC62720nWb = (InterfaceC62720nWb) r1) == null) {
                0NGP r0 = lifecycleOwner.Y3();
                if (r0 != null && (liveDataVc1 = r0.vc1()) != null) {
                    lifecycleOwner.y4(liveDataVc1, lifecycleOwner, new AObserverS189S0100000_22_I1(r3, 30));
                }
            } else {
                lifecycleOwner.y4(interfaceC62720nWb.Xs1(), lifecycleOwner, new AObserverS189S0100000_22_I1(r3, 29));
            }
            Object objLJIJJLI = r3.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("ImageVideoSeparateModeSwitchComponent@6927.waitFistFrame$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageVideoSeparateModeSwitchComponent@6927.waitFistFrame$1");
        return unit;
    }
}
