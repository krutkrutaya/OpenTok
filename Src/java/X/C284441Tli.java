package X;

import Y.AgS199S0200000_41_I1;

@InterfaceC349109Vr(c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onEmpty$1$1", f = "Emitters.kt", l = {185}, m = "emit")
/* renamed from: X.1Tli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284441Tli extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AgS199S0200000_41_I1<T> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C284441Tli(AgS199S0200000_41_I1<? super T> agS199S0200000_41_I1, 03z4<? super C284441Tli> r2) {
        super(r2);
        this.LLJJIJI = agS199S0200000_41_I1;
    }

    public final Object invokeSuspend(Object obj) {
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        return this.LLJJIJI.emit(null, this);
    }
}
