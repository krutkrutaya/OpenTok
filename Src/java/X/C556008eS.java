package X;

import com.ss.android.ugc.IFcpTraceRecorderService;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08eS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C556008eS extends C02zD implements Function0<InterfaceC583408is> {
    public final /* synthetic */ InteractAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C556008eS(InteractAreaComponent interactAreaComponent) {
        super(0);
        this.LL = interactAreaComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final InterfaceC583408is invoke() {
        try {
            IFcpTraceRecorderService iFcpTraceRecorderService = (IFcpTraceRecorderService) this.LL.LLLL.getValue();
            if (iFcpTraceRecorderService == null) {
                return null;
            }
            iFcpTraceRecorderService.LIZLLL();
            return 0YRe.LIZ;
        } catch (Exception unused) {
            return null;
        }
    }
}
