package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.subonlyvideos.views.SubOnlyPhotosPaywallFetchProtocol$startFetching$2$1$2", f = "SubOnlyPhotosPaywallFetchProtocol.kt", l = {99, 119}, m = "invokeSuspend")
/* renamed from: X.0l3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79530l3k extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 09lb LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC138103gc<Object> LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ Aweme LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79530l3k(09lb r2, InterfaceC138103gc<Object> interfaceC138103gc, Aweme aweme, Aweme aweme2, String str, String str2, String str3, String str4, InterfaceC252503z4<? super C79530l3k> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = interfaceC138103gc;
        this.LLJJJ = aweme;
        this.LLJJJIL = aweme2;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = str4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C79530l3k c79530l3k = new C79530l3k(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, interfaceC252503z4);
        c79530l3k.LLJJIJI = obj;
        return c79530l3k;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e0  */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.030F, java.lang.Object] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79530l3k.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
