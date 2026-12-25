package com.ss.android.ugc.aweme.selector.creatorgroup;

import X.AbstractC218960vma;
import X.C0uIB;
import X.C0wLS;
import X.C196390urH;
import X.C196600urc;
import X.EnumC199270uvv;
import com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CreatorGroupCTDSProtocolFactory implements IContentTabDataSourceFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final C196600urc dF2(AbstractC218960vma abstractC218960vma, C0wLS c0wLS) {
        C0uIB c0uIB;
        if (!(c0wLS instanceof C0uIB) || (c0uIB = (C0uIB) c0wLS) == null) {
            return null;
        }
        return new C196390urH(EnumC199270uvv.TAB_KEY_LIVE_CREATOR_GROUP, abstractC218960vma, c0uIB);
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final EnumC199270uvv getTabKey() {
        return EnumC199270uvv.TAB_KEY_LIVE_CREATOR_GROUP;
    }
}
