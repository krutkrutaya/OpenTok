package com.ss.android.ugc.aweme.im.chatroom.common.titlebar;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03M1;
import X.040A;
import X.040F;
import X.055q;
import X.06Kn;
import X.08ur;
import X.09UP;
import X.0A3Q;
import X.0I0D;
import X.0Lwe;
import X.0vXz;
import X.0vYJ;
import X.1cGE;
import X.1cGF;
import X.C0KAD;
import X.C46530Hno;
import X.C97450LoC;
import X.C97880Lot;
import X.C97890Lou;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SingleTitleBarRightViewModel extends AssemViewModel<C97880Lot> {
    public final 055q LL = new 055q(true, new 08ur(this, C97450LoC.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0vXz(this));
    public 0vYJ LLJJIJIIJIL;

    public final void Ka3(Conversation conversation) {
        if (conversation == null || C46530Hno.LJFF(conversation, false)) {
            setState(new 1cGF());
        } else {
            setState(new 1cGE(C46530Hno.LJI(conversation)));
        }
    }

    public final 06Kn defaultState() {
        return new C97880Lot(null, null);
    }

    public final void onCleared() {
        0I0D r0;
        super.onCleared();
        0vYJ r1 = this.LLJJIJIIJIL;
        if (r1 != null && (r0 = (0I0D) this.LLJJIJI.getValue()) != null) {
            r0.LJIILLIIL(r1);
        }
        this.LLJJIJIIJIL = null;
    }

    public final void onPrepared() {
        C0KAD c0kad;
        0I0D r0;
        Conversation conversationLJ;
        NoticeFeature noticeFeatureLIZ = NoticeFeature.LIZ.LIZ();
        if ((noticeFeatureLIZ != null ? noticeFeatureLIZ.LIZJ() : false) && (r0 = (0I0D) this.LLJJIJI.getValue()) != null && (conversationLJ = r0.LJ()) != null) {
            09UP.LJI.getClass();
            if (!09UP.LJI().LJIIJ(conversationLJ)) {
                0vYJ r1 = new 0vYJ(this);
                0I0D r02 = (0I0D) this.LLJJIJI.getValue();
                if (r02 != null) {
                    r02.LJIIJJI(r1);
                }
                this.LLJJIJIIJIL = r1;
                Ka3(conversationLJ);
            }
        }
        C97450LoC c97450LoC = (C97450LoC) this.LL.getValue();
        String conversationId = (c97450LoC == null || (c0kad = c97450LoC.LL) == null) ? null : c0kad.getConversationId();
        0Lwe.LIZ.getClass();
        if (0Lwe.LIZ()) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C97890Lou(this, conversationId, null), 2);
            return;
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("voiceCallEntrance: skip, AB off, convId=");
            sbLIZ.append(conversationId);
            iMALogApiLIZ.LIZ(4, "SingleTitleBarRightVM", 02y4.LIZIZ(sbLIZ));
        }
    }
}
