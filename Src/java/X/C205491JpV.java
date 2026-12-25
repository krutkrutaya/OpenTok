package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.component.effect.LiveMatchGoofyEffectComponent$ensureApplied$1", f = "LiveMatchGoofyEffectComponent.kt", l = {312}, m = "invokeSuspend")
/* renamed from: X.1JpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205491JpV extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Tyj LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C205511JpX LLJJIJIL;
    public final /* synthetic */ C205541Jpa LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205491JpV(0Tyj r2, long j, C205511JpX c205511JpX, C205541Jpa c205541Jpa, InterfaceC252503z4<? super C205491JpV> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c205511JpX;
        this.LLJJJ = c205541Jpa;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C205491JpV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0095  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205491JpV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
