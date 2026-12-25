package X;

@InterfaceC349109Vr(c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1", f = "Emitters.kt", l = {115, 122, 129}, m = "collect")
/* renamed from: X.1Tlo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284501Tlo extends 03z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C284491Tln LLJJIJIIJIL;
    public Object LLJJIJIL;
    public 03gY LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C284501Tlo(C284491Tln c284491Tln, 03z4 r2) {
        super(r2);
        this.LLJJIJIIJIL = c284491Tln;
    }

    public final Object invokeSuspend(Object obj) {
        this.LL = obj;
        this.LLJJIJI |= Integer.MIN_VALUE;
        return this.LLJJIJIIJIL.collect(null, this);
    }
}
