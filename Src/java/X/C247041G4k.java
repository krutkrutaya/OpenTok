package X;

import com.bytedance.pipo.ttpay.transfer.TransferAssem;
import com.bytedance.pipo.ttpay.transfer.TransferViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS375S0200000_34_I1;

@09Vr(c = "com.bytedance.pipo.ttpay.transfer.TransferAssem$RenderUi$1$1", f = "TransferAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1G4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247041G4k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TransferAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247041G4k(TransferAssem transferAssem, 03z4<? super C247041G4k> r3) {
        super(2, r3);
        this.LL = transferAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C247041G4k(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TransferAssem@52a6.RenderUi$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TransferViewModel transferViewModelKt = this.LL.kt();
        if (!transferViewModelKt.LLJLILLLLZIIL) {
            transferViewModelKt.LLJLILLLLZIIL = true;
            transferViewModelKt.LLJJJ = null;
            transferViewModelKt.LLJJJIL = "";
            transferViewModelKt.LLJJJJ = C754102y9.LJII();
            transferViewModelKt.LLJZ = null;
            transferViewModelKt.LLJZIJLIL = null;
            transferViewModelKt.LLL = null;
            040a r0 = transferViewModelKt.LLLF;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            transferViewModelKt.LLLF = null;
            transferViewModelKt.LLLFF = false;
            transferViewModelKt.LLLFZ = 0;
            transferViewModelKt.setState(new AwS375S0200000_34_I1(transferViewModelKt.Ta3(), transferViewModelKt, 20));
            transferViewModelKt.Ya3();
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TransferAssem@52a6.RenderUi$1$1");
        return unit;
    }
}
