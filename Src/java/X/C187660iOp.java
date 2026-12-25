package X;

import com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0iOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187660iOp<T> implements 03C7 {
    public final /* synthetic */ C187650iOo LL;
    public final /* synthetic */ InterfaceC187700iOt LLJJIJI;

    public C187660iOp(C187650iOo c187650iOo, InterfaceC187700iOt interfaceC187700iOt) {
        this.LL = c187650iOo;
        this.LLJJIJI = interfaceC187700iOt;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MatchUserUpdateSetting@3bec.updateUserSettingSwitch$1");
        if (((BaseResponse) obj).statusCode == 0) {
            this.LL.getClass();
            DataChannelGlobal.LLJJIJIL.Ya3(0SBo.class, Long.valueOf(this.LL.LIZIZ.getValue()));
            IMatchAICommentaryService iMatchAICommentaryServiceLJ = 0J9T.LJ();
            boolean zIsOn = this.LL.LIZIZ.isOn();
            C187650iOo c187650iOo = this.LL;
            iMatchAICommentaryServiceLJ.t41(zIsOn, c187650iOo.LIZ, c187650iOo.LIZJ);
            this.LLJJIJI.onSuccess();
        } else {
            this.LLJJIJI.onError("");
        }
        02xm.LIZIZ("MatchUserUpdateSetting@3bec.updateUserSettingSwitch$1");
    }
}
