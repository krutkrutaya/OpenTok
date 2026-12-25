package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.vm.SearchVisualInspirationSharedVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.vm.SearchVisualInspirationSharedVM$onLoadMoreResult$1$1", f = "SearchVisualInspirationSharedVM.kt", l = {340, 361}, m = "invokeSuspend")
/* renamed from: X.0m39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m39 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super C84810lNs>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ SearchVisualInspirationSharedVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m39(SearchVisualInspirationSharedVM searchVisualInspirationSharedVM, InterfaceC252503z4<? super C0m39> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = searchVisualInspirationSharedVM;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0m39(this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super C84810lNs> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d2  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0m39.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
