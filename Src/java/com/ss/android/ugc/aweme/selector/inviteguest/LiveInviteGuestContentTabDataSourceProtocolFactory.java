package com.ss.android.ugc.aweme.selector.inviteguest;

import X.AbstractC218960vma;
import X.C0wLS;
import X.C196600urc;
import X.C199570uwP;
import X.C199590uwR;
import X.EnumC199270uvv;
import com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LiveInviteGuestContentTabDataSourceProtocolFactory implements IContentTabDataSourceFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final C196600urc dF2(AbstractC218960vma abstractC218960vma, C0wLS c0wLS) {
        C199570uwP c199570uwP;
        if (!(c0wLS instanceof C199570uwP) || (c199570uwP = (C199570uwP) c0wLS) == null) {
            return null;
        }
        return new C199590uwR(c199570uwP);
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final EnumC199270uvv getTabKey() {
        return EnumC199270uvv.TAB_KEY_FRIENDS_FOR_PRE_LIVE;
    }
}
