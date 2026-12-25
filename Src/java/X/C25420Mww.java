package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.contacts.api.service.IMRelationLabelService;
import com.ss.android.ugc.aweme.im.service.IAwemeImManager;
import java.util.Map;

/* renamed from: X.0Mww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25420Mww implements InterfaceC25380Mws {
    @Override // X.InterfaceC25380Mws
    public final void LIZ() {
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        if (iIMBusinessChatService != null) {
            iIMBusinessChatService.LIZ();
        }
        IMChatListApi.LJJLIIIIJ.getClass();
        0FSo r0 = 0BzR.LIZ().LJJIZ();
        if (r0 != null) {
            r0.LJIJ();
        }
        IMSmartReplyServiceAPI.LJJLI.getClass();
        0FUp.LIZ().LIZLLL();
        IMAIBotServiceAPI.LIZ.getClass();
        0Fcx bridgeService = 0Fcl.LIZ().getBridgeService();
        if (bridgeService != null) {
            bridgeService.LIZLLL();
        }
        IMRelationLabelService.LIZ.getClass();
        IMRelationLabelService iMRelationLabelService = (IMRelationLabelService) C0LzH.LIZIZ.getValue();
        if (iMRelationLabelService != null) {
            iMRelationLabelService.clearCache();
        }
        InterfaceC18780MmE.LIZ.getClass();
        C1620512qR.LIZIZ.getClass();
        0GMp.LIZ.getClass();
        if (0GMp.LIZIZ()) {
            C18790MmF.LJIIJJI = true;
            C18790MmF.LJIILIIL(1IxU.LANGUAGE_CHANGE);
        }
    }

    @Override // X.InterfaceC25380Mws
    public final void LIZIZ() {
        IAwemeImManager.LIZ.getClass();
        IAwemeImManager iAwemeImManagerLIZ = 09xw.LIZ();
        if (iAwemeImManagerLIZ != null) {
            iAwemeImManagerLIZ.LIZIZ();
        }
    }

    @Override // X.InterfaceC25380Mws
    public final LiveData<Map<Integer, Integer>> LIZJ() {
        return 0Bu0.LIZIZ(0BpA.TIKTOK_SOCIAL_IM).LJIIL();
    }

    @Override // X.InterfaceC25380Mws
    public final void LIZLLL() {
        IAwemeImManager.LIZ.getClass();
        IAwemeImManager iAwemeImManagerLIZ = 09xw.LIZ();
        if (iAwemeImManagerLIZ != null) {
            iAwemeImManagerLIZ.LIZIZ();
        }
    }
}
