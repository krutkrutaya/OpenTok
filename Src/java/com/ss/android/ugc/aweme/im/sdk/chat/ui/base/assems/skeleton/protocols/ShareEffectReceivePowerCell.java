package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols;

import X.02zz;
import X.039j;
import X.055q;
import X.055y;
import X.0Lo7;
import X.0M7a;
import X.C0wEM;
import X.C0wEO;
import X.C0wEP;
import X.C233490wNx;
import X.C32220Eoa;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShareEffectReceivePowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, C0wEP> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(ShareEffectReusedUISlot.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.ShareEffectReceivePowerCell$createAssemAttached2Cell$1
            public final 055q LLLIIII = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));

            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                return tt(c32220Eoa, true);
            }

            public final void eu() {
                SessionInfo sessionInfo;
                C0wEO c0wEO = (C0wEO) getItem();
                0Lo7 r0 = (0Lo7) this.LLLIIII.getValue();
                C0wEM.LIZ(c0wEO, (r0 == null || (sessionInfo = r0.LL) == null) ? null : sessionInfo.getThreadContext());
            }
        };
    }
}
