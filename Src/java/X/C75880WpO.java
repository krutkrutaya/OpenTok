package X;

import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyResponse;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyResponseData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult;
import com.bytedance.android.livesdk.model.message.linkcore.ApplyRequestResponse;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicUplinkBaseResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0WpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75880WpO extends 02zD implements Function1<C75890WpP, Unit> {
    public final /* synthetic */ C0TlW LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75880WpO(C0TlW c0TlW, int i, boolean z, boolean z2) {
        super(1);
        this.LL = c0TlW;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        ApplyRequestResponse applyRequestResponse;
        LinkMicCommonResp linkMicCommonResp;
        BizApplyResponse bizApplyResponse;
        BizApplyResponseData bizApplyResponseData;
        C75890WpP c75890WpP = (C75890WpP) obj;
        this.LL.LIZ.Zk0(C0V8I.class, Boolean.TRUE);
        ApplyResult applyResult = c75890WpP.LJIIIZ;
        String str = null;
        Integer numValueOf = (applyResult == null || (bizApplyResponse = applyResult.multiGuestRespExtra) == null || (bizApplyResponseData = bizApplyResponse.responseData) == null) ? null : Integer.valueOf(bizApplyResponseData.executeLinkSource);
        int i = C75930WpT.LIZ[c75890WpP.LIZ.ordinal()];
        if (i == 1) {
            C0TlW c0TlW = this.LL;
            int i2 = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            ApplyResult applyResult2 = c75890WpP.LJIIIZ;
            if (applyResult2 != null && (applyRequestResponse = applyResult2.rawApplyResp) != null && (linkMicCommonResp = ((LinkMicUplinkBaseResp) applyRequestResponse).commonResp) != null) {
                str = linkMicCommonResp.linkerSessionId;
            }
            c0TlW.LIZIZ(numValueOf, i2, z, str, this.LLJJIJIL);
        } else if (i == 2) {
            C0TlW c0TlW2 = this.LL;
            C75860WpM.LIZIZ(c0TlW2.LIZ, this.LLJJIJI, c0TlW2.LIZIZ, c75890WpP.LJIIIZ);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unexpected result status: ");
            sbLIZ.append(c75890WpP.LIZ);
            06Q7.LIZIZ("MGEnterActionExecutorV2", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
