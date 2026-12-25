package X;

import Y.ARunnableS2S0310000_21_I1;
import androidx.lifecycle.LifecycleOwner;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.IMGroupChatApi$Internal$onDFDownloadedImpl$1", f = "IMGroupChatApi.kt", l = {169}, m = "invokeSuspend")
/* renamed from: X.0lLM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lLM extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public boolean LL;
    public int LLJJIJI;
    public final /* synthetic */ Function1<InterfaceC252503z4<? super Unit>, Object> LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0lLM(Function1<? super InterfaceC252503z4<? super Unit>, ? extends Object> function1, LifecycleOwner lifecycleOwner, Function0<Unit> function0, InterfaceC252503z4<? super C0lLM> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = function0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lLM(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        boolean zLJI;
        02xm.LIZ("IMGroupChatApi$Internal@4fc.onDFDownloadedImpl$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C0lLN.LIZ.getClass();
            zLJI = 0F5n.LIZIZ.LJI(true, false);
            if (zLJI) {
                Function1<InterfaceC252503z4<? super Unit>, Object> function1 = this.LLJJIJIIJIL;
                this.LL = zLJI;
                this.LLJJIJI = 1;
                obj = function1.invoke(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("IMGroupChatApi$Internal@4fc.onDFDownloadedImpl$1");
                    return objLJFF;
                }
            }
            C0lLN c0lLN = C0lLN.LIZ;
            LifecycleOwner lifecycleOwner = this.LLJJIJIL;
            Function1<InterfaceC252503z4<? super Unit>, Object> function12 = this.LLJJIJIIJIL;
            Function0<Unit> function0 = this.LLJJJ;
            c0lLN.getClass();
            01yv.LIZLLL().LIZ(new ARunnableS2S0310000_21_I1(lifecycleOwner, function0, function12, zLJI, 1));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMGroupChatApi$Internal@4fc.onDFDownloadedImpl$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        zLJI = this.LL;
        C2641042g.LIZIZ(obj);
        if (obj == null) {
            C0lLN c0lLN2 = C0lLN.LIZ;
            LifecycleOwner lifecycleOwner2 = this.LLJJIJIL;
            Function1<InterfaceC252503z4<? super Unit>, Object> function122 = this.LLJJIJIIJIL;
            Function0<Unit> function02 = this.LLJJJ;
            c0lLN2.getClass();
            01yv.LIZLLL().LIZ(new ARunnableS2S0310000_21_I1(lifecycleOwner2, function02, function122, zLJI, 1));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMGroupChatApi$Internal@4fc.onDFDownloadedImpl$1");
        return unit2;
    }
}
