package com.ss.android.ugc.aweme.newselector.template.newconversation;

import X.AbstractC218960vma;
import X.C0uI1;
import X.C0wLS;
import X.C180920uHs;
import X.C196600urc;
import X.EnumC199270uvv;
import com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FriendContentTabDataSourceProtocolFactory implements IContentTabDataSourceFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final C196600urc dF2(AbstractC218960vma abstractC218960vma, C0wLS c0wLS) {
        C0uI1 c0uI1;
        if (!(c0wLS instanceof C0uI1) || (c0uI1 = (C0uI1) c0wLS) == null) {
            return null;
        }
        return new C180920uHs(c0uI1);
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final EnumC199270uvv getTabKey() {
        return EnumC199270uvv.TAB_KEY_FRIENDS;
    }
}
