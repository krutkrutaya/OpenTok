package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.03z4;
import X.0Eoa;
import X.0LvW;
import X.0M6y;
import X.0M7F;
import X.0uxA;
import X.0uxE;
import X.12Wt;
import X.12Wu;
import X.C46970HoW;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.networkstate.ChatRoomNetworkStateViewModel;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$chatroomNetworkConfig$2$messageEventProtocol$1 implements IMessageEventProtocol {
    public final 0M6y LL = 0M6y.WORKER;
    public final /* synthetic */ AssemVMLazy<0LvW, ChatRoomNetworkStateViewModel> LLJJIJI;

    public CommonMessageListConfigKt$chatroomNetworkConfig$2$messageEventProtocol$1(AssemVMLazy<0LvW, ChatRoomNetworkStateViewModel> assemVMLazy) {
        this.LLJJIJI = assemVMLazy;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r5) {
        List listSingletonList;
        Object next;
        ChatRoomNetworkStateViewModel chatRoomNetworkStateViewModelLIZ = this.LLJJIJI.LIZ();
        if (r5 instanceof 0uxE) {
            listSingletonList = Collections.singletonList(((0uxE) r5).LIZJ);
        } else if (!(r5 instanceof 0uxA)) {
            return;
        } else {
            listSingletonList = ((0uxA) r5).LIZIZ;
        }
        Iterator it = listSingletonList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (C46970HoW.LJI((0Eoa) next)) {
                    break;
                }
            }
        }
        0Eoa r1 = (0Eoa) next;
        if (r1 != null) {
            if (r1.getMsgStatus() == 1) {
                chatRoomNetworkStateViewModelLIZ.withState(new 12Wt(chatRoomNetworkStateViewModelLIZ));
            } else {
                chatRoomNetworkStateViewModelLIZ.withState(new 12Wu(chatRoomNetworkStateViewModelLIZ));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return this.LL;
    }
}
