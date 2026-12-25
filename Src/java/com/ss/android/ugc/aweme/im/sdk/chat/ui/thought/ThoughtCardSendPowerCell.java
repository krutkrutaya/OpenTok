package com.ss.android.ugc.aweme.im.sdk.chat.ui.thought;

import X.039j;
import X.0LTU;
import X.0M7a;
import X.C0w7L;
import X.C233490wNx;
import X.C32220Eoa;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.IIMQuotedAreaService;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemSend;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ThoughtCardSendPowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemSend, C0w7L> {
    public final ReusedUISlotAssem g6() {
        IIMQuotedAreaService.LIZ.getClass();
        IIMQuotedAreaService iIMQuotedAreaServiceLIZ = 0LTU.LIZ();
        if (iIMQuotedAreaServiceLIZ != null) {
            final 039j r1 = iIMQuotedAreaServiceLIZ.LJ();
            return new IMSkeletonLayoutReusedUISlotAssemSend(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.thought.ThoughtCardSendPowerCell$createAssemAttached2Cell$1
                public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                    return tt(c32220Eoa, false);
                }
            };
        }
        "ThoughtCardProtocol is disabled when IIMQuotedAreaService is absent".toString();
        throw new IllegalArgumentException("ThoughtCardProtocol is disabled when IIMQuotedAreaService is absent");
    }
}
