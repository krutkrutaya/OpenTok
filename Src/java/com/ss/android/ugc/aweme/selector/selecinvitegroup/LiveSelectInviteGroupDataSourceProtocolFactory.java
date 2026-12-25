package com.ss.android.ugc.aweme.selector.selecinvitegroup;

import X.AbstractC218960vma;
import X.C0uI6;
import X.C0wLS;
import X.C196300ur8;
import X.C196600urc;
import X.EnumC199270uvv;
import com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LiveSelectInviteGroupDataSourceProtocolFactory implements IContentTabDataSourceFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final C196600urc dF2(AbstractC218960vma abstractC218960vma, C0wLS c0wLS) {
        C0uI6 c0uI6;
        if (!(c0wLS instanceof C0uI6) || (c0uI6 = (C0uI6) c0wLS) == null) {
            return null;
        }
        return new C196300ur8(abstractC218960vma, c0uI6);
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final EnumC199270uvv getTabKey() {
        return EnumC199270uvv.TAB_KEY_END_LIVE_INVITE_GROUPS;
    }
}
