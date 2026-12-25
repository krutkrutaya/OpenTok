package X;

import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedItemListResponse;
import com.ss.android.ugc.aweme.vibefeed.network.IVibeApi;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.preload.VibeFeedPreload$preload$1", f = "VibeFeedPreload.kt", l = {55, 71}, m = "invokeSuspend")
/* renamed from: X.0mNE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mNE extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super VibeFeedItemListResponse>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<Class<IVibeApi>, IVibeApi> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0mNE(String str, Function1<? super Class<IVibeApi>, ? extends IVibeApi> function1, String str2, String str3, String str4, int i, int i2, String str5, int i3, String str6, String str7, InterfaceC252503z4<? super C0mNE> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
        this.LLJJL = str5;
        this.LLJJLIIIJLLLLLLLZ = i3;
        this.LLJL = str6;
        this.LLJLIL = str7;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0mNE c0mNE = new C0mNE(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, interfaceC252503z4);
        c0mNE.LLJJIJI = obj;
        return c0mNE;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super VibeFeedItemListResponse> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x012a  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r33) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mNE.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
