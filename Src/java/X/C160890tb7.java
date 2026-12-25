package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.transfer.TransferScreenKt$TransferScreen$1$1", f = "TransferScreen.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tb7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160890tb7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 01X7<Boolean> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C161090tbR LLJJIJIIJIL;
    public final /* synthetic */ 01HN LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160890tb7(01X7<Boolean> r2, boolean z, C161090tbR c161090tbR, 01HN r5, 03z4<? super C160890tb7> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c161090tbR;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C160890tb7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TransferScreenKt@75f2.TransferScreen$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = ((Boolean) this.LL.getValue()).booleanValue() && !this.LLJJIJI;
        this.LL.setValue(Boolean.valueOf(this.LLJJIJI));
        if (z && this.LLJJIJIIJIL.LLJZ) {
            this.LLJJIJIL.LJIJI(false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TransferScreenKt@75f2.TransferScreen$1$1");
        return unit;
    }
}
