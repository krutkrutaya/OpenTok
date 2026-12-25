package com.ss.android.ugc.aweme.feed.model;

import X.02zm;
import X.02zz;
import X.03US;
import X.03VE;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SearchCommentContextKt {
    public static final /* synthetic */ 02zm<Object>[] $$delegatedProperties;
    public static final 03VE searchCommentContext$delegate;

    static {
        03US r3 = new 03US(SearchCommentContextKt.class, "searchCommentContext", "getSearchCommentContext(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;", 1);
        02zz.LIZ.getClass();
        $$delegatedProperties = new 02zm[]{r3};
        final String str = "searchCommentContext";
        final boolean z = true;
        final boolean z2 = false;
        searchCommentContext$delegate = new 03VE<Aweme, SearchCommentContext>() { // from class: com.ss.android.ugc.aweme.feed.model.SearchCommentContextKt$special$$inlined$associatePropertyNullable$1
            /* JADX WARN: Multi-variable type inference failed */
            public SearchCommentContext getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str);
                SearchCommentContext searchCommentContext = awemeBizData != null ? awemeBizData.fieldData : null;
                if (searchCommentContext instanceof SearchCommentContext) {
                    return searchCommentContext;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r32) {
                return getValue((Aweme) obj, (02zm<?>) r32);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, SearchCommentContext searchCommentContext) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str, new AwemeBizData(z, z2, z2, searchCommentContext));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (SearchCommentContext) obj2);
            }
        };
    }

    public static final SearchCommentContext getSearchCommentContext(Aweme aweme) {
        return (SearchCommentContext) searchCommentContext$delegate.getValue(aweme, $$delegatedProperties[0]);
    }

    public static final void setSearchCommentContext(Aweme aweme, SearchCommentContext searchCommentContext) {
        searchCommentContext$delegate.setValue(aweme, $$delegatedProperties[0], searchCommentContext);
    }
}
