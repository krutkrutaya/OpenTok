package com.ss.android.ugc.aweme.socialgame.impl.playable.chat;

import X.02zz;
import X.039j;
import X.0M7a;
import X.1ITY;
import X.C0w7B;
import X.C233490wNx;
import X.C32220Eoa;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AwemePlayableReceivePowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, 1ITY> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(AwemePlayableReusedUISlot.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.socialgame.impl.playable.chat.AwemePlayableReceivePowerCell$createAssemAttached2Cell$1
            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                return C0w7B.LIZ(c32220Eoa, fu());
            }
        };
    }
}
