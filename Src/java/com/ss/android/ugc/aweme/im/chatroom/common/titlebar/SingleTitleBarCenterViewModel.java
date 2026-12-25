package com.ss.android.ugc.aweme.im.chatroom.common.titlebar;

import X.02zF;
import X.02zH;
import X.03FD;
import X.055q;
import X.06Kn;
import X.08ur;
import X.0FjU;
import X.0Ubm;
import X.0vY3;
import X.C0K6W;
import X.C0KAD;
import X.C55570K6u;
import X.C97400Lo7;
import X.C97450LoC;
import X.C97830Loo;
import X.EnumC97900Lov;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SingleTitleBarCenterViewModel extends AssemViewModel<C97830Loo> {
    public final 055q LL = new 055q(true, new 08ur(this, C97400Lo7.class, (String) null));
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, C97450LoC.class, (String) null));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0vY3(this));

    public final C97830Loo Ka3(C97830Loo c97830Loo, boolean z) {
        boolean z2;
        ThoughtInfo thoughtInfo = c97830Loo.LLJJJJLIIL;
        if (!c97830Loo.LLJJJJJIL || thoughtInfo == null) {
            EnumC97900Lov enumC97900Lov = c97830Loo.LLJL;
            EnumC97900Lov enumC97900Lov2 = EnumC97900Lov.NONE;
            return (enumC97900Lov == enumC97900Lov2 && c97830Loo.LLJJL.length() == 0) ? c97830Loo : C97830Loo.LIZ(c97830Loo, null, null, null, false, null, false, false, null, "", 03FD.INSTANCE, enumC97900Lov2, false, 511);
        }
        String str = thoughtInfo.textContent;
        if (str == null) {
            str = "";
        }
        List listLIZJ = C55570K6u.LIZJ(str, C0K6W.LIZIZ(thoughtInfo), 03FD.INSTANCE);
        if (Intrinsics.LJI(c97830Loo.LLJJL, str) && c97830Loo.LLJL != EnumC97900Lov.NONE) {
            return Intrinsics.LJI(c97830Loo.LLJJLIIIJLLLLLLLZ, listLIZJ) ? c97830Loo : C97830Loo.LIZ(c97830Loo, null, null, null, false, null, false, false, null, null, listLIZJ, null, false, 7167);
        }
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJIIJIL.getValue();
        String conversationId = sessionInfo != null ? sessionInfo.getConversationId() : null;
        String str2 = thoughtInfo.thoughtId;
        if (z && 0Ubm.LIZ.LIZIZ(conversationId, str2)) {
            z2 = true;
            0Ubm r1 = 0Ubm.LIZ;
            if (conversationId != null && !c0.LJJJJJ(conversationId) && str2 != null && !c0.LJJJJJ(str2)) {
                r1.LIZ().storeString(conversationId, str2);
            }
        } else {
            z2 = false;
        }
        return C97830Loo.LIZ(c97830Loo, null, null, null, false, null, false, false, null, str, listLIZJ, EnumC97900Lov.SMALL, z2, 511);
    }

    public final 06Kn defaultState() {
        String singleChatFromUserId;
        ISocialThoughtDataCenterService iSocialThoughtDataCenterService;
        ThoughtInfo thoughtInfoLIZIZ;
        EnterChatParams enterChatParams;
        IMUser fromUser;
        C97830Loo c97830Loo = new C97830Loo(0);
        if (!0FjU.LIZ()) {
            return c97830Loo;
        }
        C0KAD c0kad = (C0KAD) this.LLJJIJIIJIL.getValue();
        C97830Loo c97830LooLIZ = C97830Loo.LIZ(c97830Loo, null, null, null, false, null, false, (c0kad == null || (fromUser = c0kad.getFromUser()) == null || fromUser.getFollowStatus() != 2) ? false : true, null, null, null, null, false, 8063);
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJIIJIL.getValue();
        if (sessionInfo == null || (singleChatFromUserId = sessionInfo.getSingleChatFromUserId()) == null || singleChatFromUserId.length() <= 0 || (iSocialThoughtDataCenterService = (ISocialThoughtDataCenterService) PluggableExtentionKt.pluggableSpiForReal(ISocialThoughtDataCenterService.class)) == null || (thoughtInfoLIZIZ = iSocialThoughtDataCenterService.LIZIZ(singleChatFromUserId)) == null) {
            return c97830LooLIZ;
        }
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LL.getValue();
        return Ka3(C97830Loo.LIZ(c97830LooLIZ, null, null, null, false, null, false, false, thoughtInfoLIZIZ, null, null, null, false, 7935), (c97400Lo7 == null || (enterChatParams = c97400Lo7.LLJJIJIIJIL) == null || !enterChatParams.getHasThoughtAndWillShowAsExpanded()) ? false : true);
    }
}
