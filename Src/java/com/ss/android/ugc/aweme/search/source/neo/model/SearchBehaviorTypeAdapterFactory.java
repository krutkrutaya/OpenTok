package com.ss.android.ugc.aweme.search.source.neo.model;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchBehaviorTypeAdapterFactory implements w {
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        Class rawType = typeToken.getRawType();
        if (Intrinsics.LJI(rawType, SearchBehaviorSignalState.class)) {
            return new SearchBehaviorSignalStateOptTypeAdapter(gson);
        }
        if (Intrinsics.LJI(rawType, LastSearch.class)) {
            return new LastSearchOptTypeAdapter();
        }
        if (Intrinsics.LJI(rawType, SearchSceneInfo.class)) {
            return new SearchSceneInfoOptTypeAdapter(gson);
        }
        if (Intrinsics.LJI(rawType, CardConsumption.class)) {
            return new CardConsumptionOptTypeAdapter(gson);
        }
        if (Intrinsics.LJI(rawType, FeedSceneInfo.class)) {
            return new FeedSceneInfoOptTypeAdapter(gson);
        }
        return null;
    }
}
