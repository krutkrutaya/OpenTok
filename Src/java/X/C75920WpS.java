package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult;
import com.bytedance.android.livesdk.model.message.linkcore.ApplyRequestResponse;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicUplinkBaseResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0WpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75920WpS extends 02zD implements Function1<C28180Uue, Unit> {
    public final /* synthetic */ C0TlW LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C0TlZ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75920WpS(C0TlW c0TlW, int i, boolean z, C0TlZ c0TlZ) {
        super(1);
        this.LL = c0TlW;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c0TlZ;
    }

    public final Object invoke(Object obj) {
        ApplyRequestResponse applyRequestResponse;
        LinkMicCommonResp linkMicCommonResp;
        C28180Uue c28180Uue = (C28180Uue) obj;
        C0TlW c0TlW = this.LL;
        Integer num = c28180Uue.LJIIIIZZ;
        int i = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        ApplyResult applyResult = c28180Uue.LJIILJJIL;
        c0TlW.LIZIZ(num, i, z, (applyResult == null || (applyRequestResponse = applyResult.rawApplyResp) == null || (linkMicCommonResp = ((LinkMicUplinkBaseResp) applyRequestResponse).commonResp) == null) ? null : linkMicCommonResp.linkerSessionId, c0TlW.LIZJ(this.LLJJIJIL));
        return Unit.LIZ;
    }
}
