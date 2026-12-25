package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.03z4;
import X.0M6y;
import X.0M7F;
import X.0efF;
import X.0uxE;
import X.0wIC;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$onSendMessageStatsTracker$messageEventProtocol$1 implements IMessageEventProtocol {
    public final 0M6y LL = 0M6y.IO;
    public final /* synthetic */ 0efF LLJJIJI;

    public CommonMessageListConfigKt$onSendMessageStatsTracker$messageEventProtocol$1(0wIC r2) {
        this.LLJJIJI = r2;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r3) {
        if (r3 instanceof 0uxE) {
            this.LLJJIJI.LIZ(((0uxE) r3).LIZJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return this.LL;
    }
}
