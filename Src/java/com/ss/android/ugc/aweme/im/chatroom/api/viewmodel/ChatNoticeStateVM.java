package com.ss.android.ugc.aweme.im.chatroom.api.viewmodel;

import X.03gi;
import X.03gj;
import X.06Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ChatNoticeStateVM extends AssemViewModel<06Kn> {
    public final 03gj LL;
    public final 03gj LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public final 03gj LLJJIJIL;

    public ChatNoticeStateVM() {
        Boolean bool = Boolean.FALSE;
        03gj r0 = 03gi.LIZ(bool);
        this.LL = r0;
        this.LLJJIJI = r0;
        03gj r02 = 03gi.LIZ(bool);
        this.LLJJIJIIJIL = r02;
        this.LLJJIJIL = r02;
    }

    public static void Ka3(ChatNoticeStateVM chatNoticeStateVM, Boolean bool, Boolean bool2, int i) {
        if ((i & 1) != 0) {
            bool = null;
        }
        if ((i & 2) != 0) {
            bool2 = null;
        }
        chatNoticeStateVM.getClass();
        if (bool != null) {
            chatNoticeStateVM.LL.setValue(Boolean.valueOf(bool.booleanValue()));
        }
        if (bool2 != null) {
            chatNoticeStateVM.LLJJIJIIJIL.setValue(Boolean.valueOf(bool2.booleanValue()));
        }
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.0g5K
        };
    }
}
