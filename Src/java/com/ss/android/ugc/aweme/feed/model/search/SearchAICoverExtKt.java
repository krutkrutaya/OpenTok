package com.ss.android.ugc.aweme.feed.model.search;

import X.02zm;
import X.02zz;
import X.03US;
import X.03VE;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizData;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SearchAICoverExtKt {
    public static final /* synthetic */ 02zm<Object>[] $$delegatedProperties;
    public static final 03VE searchAIInfo$delegate;

    static {
        03US r3 = new 03US(SearchAICoverExtKt.class, "searchAIInfo", "getSearchAIInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;", 1);
        02zz.LIZ.getClass();
        $$delegatedProperties = new 02zm[]{r3};
        final String str = "searchAIInfo";
        final boolean z = true;
        final boolean z2 = false;
        searchAIInfo$delegate = new 03VE<Aweme, SearchAIInfo>() { // from class: com.ss.android.ugc.aweme.feed.model.search.SearchAICoverExtKt$special$$inlined$associatePropertyNullable$1
            /* JADX WARN: Multi-variable type inference failed */
            public SearchAIInfo getValue(Aweme aweme, 02zm<?> r5) {
                AwemeBizData awemeBizData = (AwemeBizData) (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(str);
                SearchAIInfo searchAIInfo = awemeBizData != null ? awemeBizData.fieldData : null;
                if (searchAIInfo instanceof SearchAIInfo) {
                    return searchAIInfo;
                }
                return null;
            }

            public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r32) {
                return getValue((Aweme) obj, (02zm<?>) r32);
            }

            public void setValue(Aweme aweme, 02zm<?> r8, SearchAIInfo searchAIInfo) {
                (z ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(str, new AwemeBizData(z, z2, z2, searchAIInfo));
            }

            public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
                setValue((Aweme) obj, (02zm<?>) r2, (SearchAIInfo) obj2);
            }
        };
    }

    public static final SearchAIInfo getSearchAIInfo(Aweme aweme) {
        return (SearchAIInfo) searchAIInfo$delegate.getValue(aweme, $$delegatedProperties[0]);
    }

    public static final void setSearchAIInfo(Aweme aweme, SearchAIInfo searchAIInfo) {
        searchAIInfo$delegate.setValue(aweme, $$delegatedProperties[0], searchAIInfo);
    }
}
