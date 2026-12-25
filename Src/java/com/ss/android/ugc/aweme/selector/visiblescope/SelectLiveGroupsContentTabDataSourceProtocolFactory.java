package com.ss.android.ugc.aweme.selector.visiblescope;

import X.AbstractC218960vma;
import X.C0uI7;
import X.C0wLS;
import X.C196010uqf;
import X.C196600urc;
import X.EnumC199270uvv;
import com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectLiveGroupsContentTabDataSourceProtocolFactory implements IContentTabDataSourceFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final C196600urc dF2(AbstractC218960vma abstractC218960vma, C0wLS c0wLS) {
        C0uI7 c0uI7;
        if (!(c0wLS instanceof C0uI7) || (c0uI7 = (C0uI7) c0wLS) == null) {
            return null;
        }
        return new C196010uqf(abstractC218960vma, c0uI7);
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final EnumC199270uvv getTabKey() {
        return EnumC199270uvv.TAB_KEY_GROUPS_FOR_LIVE;
    }
}
