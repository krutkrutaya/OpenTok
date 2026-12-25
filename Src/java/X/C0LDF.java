package X;

import Y.AObjectS284S0100000_21_I1;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "tiktok.compose.AssemComposeExtensionKt$collectAsState$1$1$1", f = "AssemComposeExtension.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lDF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lDF extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ AssemViewModel<Object> LL;
    public final /* synthetic */ 06D5<Object> LLJJIJI;
    public final /* synthetic */ 023g<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lDF(AssemViewModel<Object> assemViewModel, 06D5<Object> r3, 023g<Object> r4, InterfaceC252503z4<? super C0lDF> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = assemViewModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lDF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        AssemViewModel.subscribeInternal$default(this.LL, this.LLJJIJI, (LifecycleOwner) null, (Function1) null, new AObjectS284S0100000_21_I1(this.LLJJIJIIJIL, 8), 6, (Object) null);
        return Unit.LIZ;
    }
}
