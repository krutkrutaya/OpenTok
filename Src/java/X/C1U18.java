package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U18, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1U18 extends 03Js implements Function0<Unit> {
    public final /* synthetic */ C1U17 LL;
    public final /* synthetic */ C1U07 LLJJIJI;
    public final /* synthetic */ C1U05 LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC292291U1r LLJJIJIL;
    public final /* synthetic */ C1U1J LLJJJ;
    public final /* synthetic */ C1U1A LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U18(C1U17 c1u17, C1U07 c1u07, C1U05 c1u05, C1U1M c1u1m, C1U1J c1u1j, C1U1A c1u1a) {
        super(0, 07v7.class, "clearCurrentRoute", "open$clearCurrentRoute(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/domain/BwttCartRegistry$OrderKey;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/domain/BwttOrderGate;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/domain/BwttCartRegistry$Route;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/domain/BwttCartProvider;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/domain/BwttCartRegistry;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/domain/BwttCartScope;)V", 0);
        this.LL = c1u17;
        this.LLJJIJI = c1u07;
        this.LLJJIJIIJIL = c1u05;
        this.LLJJIJIL = c1u1m;
        this.LLJJJ = c1u1j;
        this.LLJJJIL = c1u1a;
    }

    public final Object invoke() {
        C1U17 c1u17 = this.LL;
        C1U07 c1u07 = this.LLJJIJI;
        C1U05 c1u05 = this.LLJJIJIIJIL;
        InterfaceC292291U1r interfaceC292291U1r = this.LLJJIJIL;
        C1U1J c1u1j = this.LLJJJ;
        C1U1A c1u1a = this.LLJJJIL;
        if (c1u17.LIZIZ == c1u07.LIZIZ && c1u05 != null && Intrinsics.LJI(c1u05.LIZJ, interfaceC292291U1r.getKey().LJFF)) {
            c1u1j.LIZLLL(c1u1a, c1u05, null);
        }
        return Unit.LIZ;
    }
}
