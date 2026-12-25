package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1ZZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274401ZZj extends 02zD implements 038Y<String, String, List<? extends String>, Unit> {
    public final /* synthetic */ CompletionBlock<InterfaceC274461ZZp> LL;
    public final /* synthetic */ C274391ZZi LLJJIJI;
    public final /* synthetic */ 0sdO LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274401ZZj(CompletionBlock<InterfaceC274461ZZp> completionBlock, C274391ZZi c274391ZZi, 0sdO r4) {
        super(3);
        this.LL = completionBlock;
        this.LLJJIJI = c274391ZZi;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        List list = (List) obj3;
        CompletionBlock<InterfaceC274461ZZp> completionBlock = this.LL;
        this.LLJJIJI.getClass();
        0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
        InterfaceC274461ZZp interfaceC274461ZZpLIZJ = 0GAw.LIZJ(InterfaceC274461ZZp.class, r0 != null ? r0.getContainerID() : null);
        C274391ZZi c274391ZZi = this.LLJJIJI;
        0sdO r3 = this.LLJJIJIIJIL;
        InterfaceC274461ZZp interfaceC274461ZZp = interfaceC274461ZZpLIZJ;
        0CeB r02 = ((0B1w) c274391ZZi).IBridgeSdkContext;
        InterfaceC274441ZZn interfaceC274441ZZn = (InterfaceC274441ZZn) 0GAw.LIZJ(InterfaceC274441ZZn.class, r02 != null ? r02.getContainerID() : null);
        interfaceC274441ZZn.setDescList(r3.LJ);
        interfaceC274441ZZn.setUrl((String) 03SI.LJJLIIIIJ(list));
        interfaceC274461ZZp.setUiConfig(interfaceC274441ZZn);
        0JqH.LIZIZ(completionBlock, interfaceC274461ZZpLIZJ);
        return Unit.LIZ;
    }
}
