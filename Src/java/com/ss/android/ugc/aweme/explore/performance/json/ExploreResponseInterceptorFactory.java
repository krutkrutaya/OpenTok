package com.ss.android.ugc.aweme.explore.performance.json;

import com.bytedance.mt.protector.impl.PatternProtector;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import java.util.regex.Pattern;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ExploreResponseInterceptorFactory implements w {
    public static final Pattern LL = PatternProtector.compile("\"video\"\\s*:\\s*\\{");
    public static final Pattern LLJJIJI = PatternProtector.compile("\"url_list\"\\s*:\\s*\\[\\s*\"([^\"]+)\"");
    public static final Pattern LLJJIJIIJIL = PatternProtector.compile("\"width\"\\s*:\\s*(\\d+)");
    public static final Pattern LLJJIJIL = PatternProtector.compile("\"height\"\\s*:\\s*(\\d+)");
    public static final Pattern LLJJJ = PatternProtector.compile("\"aweme_id\"\\s*:\\s*\"?(\\d+)\"?");

    @Override // com.google.gson.w
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        Class<? super T> rawType = typeToken.getRawType();
        if (!(Intrinsics.LJI(rawType, ExploreAwemeList.class) || Intrinsics.LJI(rawType, ExploreTopicAwemeListResponse.class))) {
            return null;
        }
        if (Intrinsics.LJI(rawType, ExploreAwemeList.class)) {
            return new ChunkFrontLoadAdapter(gson, gson.LJIIJJI(this, typeToken));
        }
        if (Intrinsics.LJI(rawType, ExploreTopicAwemeListResponse.class)) {
            return new ChunkFrontLoadAdapter((Gson) null, gson.LJIIJJI(this, typeToken));
        }
        return null;
    }
}
