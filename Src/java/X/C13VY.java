package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.assistant.SeaLiveAssistantRequestInfo;
import h3s.a;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.assistant.SeaLiveCenterEcAction$handleRequestAction$2$result$1", f = "SeaLiveCenterEcAction.kt", l = {198}, m = "invokeSuspend")
/* renamed from: X.13VY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13VY extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Pair<? extends Boolean, ? extends Map<String, ? extends String>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1421113Vc LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;
    public final /* synthetic */ SeaLiveAssistantRequestInfo LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13VY(C1421113Vc c1421113Vc, String str, Map<String, Object> map, SeaLiveAssistantRequestInfo seaLiveAssistantRequestInfo, InterfaceC252503z4<? super C13VY> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c1421113Vc;
        this.LLJJIJIL = str;
        this.LLJJJ = map;
        this.LLJJJIL = seaLiveAssistantRequestInfo;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C13VY c13vy = new C13VY(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
        c13vy.LLJJIJI = obj;
        return c13vy;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Pair<? extends Boolean, ? extends Map<String, ? extends String>>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0076 A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:22:0x0084, B:23:0x0087, B:25:0x008f, B:27:0x0095, B:36:0x00cd, B:38:0x00d3, B:39:0x00d7, B:40:0x00dc, B:42:0x00e2, B:44:0x00e8, B:51:0x00f6, B:35:0x00a5, B:9:0x0026, B:10:0x003f, B:12:0x0045, B:13:0x005e, B:15:0x0064, B:17:0x006d, B:18:0x0076), top: B:65:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010f  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13VY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
