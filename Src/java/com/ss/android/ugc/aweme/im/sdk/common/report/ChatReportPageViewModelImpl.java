package com.ss.android.ugc.aweme.im.sdk.common.report;

import X.03SI;
import X.055q;
import X.06Kn;
import X.08ur;
import X.0Lo7;
import X.C207000vKa;
import X.C207020vKc;
import X.C220120voS;
import X.C32220Eoa;
import com.ss.android.ugc.aweme.im.chat.IReportChatMsgManager;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.report.ChatReportPageViewModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ChatReportPageViewModelImpl extends ChatReportPageViewModel {
    public final 055q LL = new 055q(true, new 08ur(this, 0Lo7.class, (String) null));

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.report.ChatReportPageViewModel
    public final void Ka3() {
        setState(AFwS204S0000000_25_I1.get$arr$(83));
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.report.ChatReportPageViewModel
    /* renamed from: La3 */
    public final C207000vKa defaultState() {
        return new C207000vKa(0);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.report.ChatReportPageViewModel
    public final List<C32220Eoa> Ma3() {
        return 03SI.LLIIL(((C207000vKa) getState()).LL);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.report.ChatReportPageViewModel
    public final void Na3(List<? extends C32220Eoa> list) {
        SessionInfo sessionInfo;
        List listLIZ;
        0Lo7 r0 = (0Lo7) this.LL.getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            return;
        }
        IReportChatMsgManager.LIZ.getClass();
        IReportChatMsgManager iReportChatMsgManagerLIZ = C207020vKc.LIZ();
        if (iReportChatMsgManagerLIZ == null || (listLIZ = iReportChatMsgManagerLIZ.LJ(sessionInfo.getConversationId())) == null || !(!listLIZ.isEmpty())) {
            IReportChatMsgManager iReportChatMsgManagerLIZ2 = C207020vKc.LIZ();
            if (iReportChatMsgManagerLIZ2 == null) {
                throw new IllegalArgumentException("null preSelectedMessages");
            }
            listLIZ = iReportChatMsgManagerLIZ2.LIZ(sessionInfo.getDefaultMsgSelectedNum(), list);
        }
        setState(new AwS546S0100000_25_I1(listLIZ, (List<CreateAnchorInfo>) 105));
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.report.ChatReportPageViewModel
    public final void Oa3(C32220Eoa c32220Eoa, boolean z) {
        Set setLLIL = 03SI.LLIL(((C207000vKa) getState()).LL);
        boolean zContains = setLLIL.contains(c32220Eoa);
        if (z) {
            if (zContains) {
                return;
            }
            setLLIL.add(c32220Eoa);
            setState(new AwS546S0100000_25_I1(setLLIL, (Set<C220120voS>) 391));
            return;
        }
        if (zContains) {
            setLLIL.remove(c32220Eoa);
            setState(new AwS546S0100000_25_I1(setLLIL, (Set<C220120voS>) 392));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.report.ChatReportPageViewModel
    public final /* bridge */ /* synthetic */ 06Kn defaultState() {
        return defaultState();
    }
}
