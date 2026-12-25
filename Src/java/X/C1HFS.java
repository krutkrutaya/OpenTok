package X;

import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.operation.MaterialOperationSelectionDelegate$applyWorkFlowLiteTemplate$1$networkObserver$1$onNetworkChange$1", f = "MaterialOperationSelectionDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HFS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HFS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03LW LLJJIJI;
    public final /* synthetic */ INetworkStateService LLJJIJIIJIL;
    public final /* synthetic */ C1HFT LLJJIJIL;
    public final /* synthetic */ C275231HEv LLJJJ;
    public final /* synthetic */ C1HGI LLJJJIL;
    public final /* synthetic */ C1HFI LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HFS(05Kr r2, 03LW r3, INetworkStateService iNetworkStateService, C1HFT c1hft, C275231HEv c275231HEv, C1HGI c1hgi, C1HFI c1hfi, 03z4<? super C1HFS> r9) {
        super(2, r9);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = iNetworkStateService;
        this.LLJJIJIL = c1hft;
        this.LLJJJ = c275231HEv;
        this.LLJJJIL = c1hgi;
        this.LLJJJJ = c1hfi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C1HFS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MaterialOperationSelectionDelegate@c15.applyWorkFlowLiteTemplate$1$networkObserver$1$onNetworkChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.element || !this.LLJJIJI.isActive()) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("MaterialOperationSelectionDelegate@c15.applyWorkFlowLiteTemplate$1$networkObserver$1$onNetworkChange$1");
            return unit;
        }
        this.LL.element = false;
        this.LLJJIJIIJIL.removeNetworkChangeObserver(this.LLJJIJIL);
        this.LLJJIJI.LIZ(new CancellationException("Workflow Lite network disconnected"));
        this.LLJJJ.LJFF(this.LLJJJJ);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("MaterialOperationSelectionDelegate@c15.applyWorkFlowLiteTemplate$1$networkObserver$1$onNetworkChange$1");
        return unit2;
    }
}
