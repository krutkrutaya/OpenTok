package com.ss.android.ugc.aweme.search.source.neo.model;

import X.03FC;
import X.03FE;
import X.03qO;
import X.0PgS;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchBehaviorSignalStateOptTypeAdapter extends TypeAdapter<SearchBehaviorSignalState> {
    public final Gson LIZ;

    public SearchBehaviorSignalStateOptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SearchBehaviorSignalState searchBehaviorSignalState = new SearchBehaviorSignalState((List) null, (m0) null, (m0) null, 7, (DefaultConstructorMarker) null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1042293310) {
                    if (iHashCode != -176827528) {
                        if (iHashCode == -168391243 && strLJJL.equals("query_list")) {
                            if (r10.LJLIIIL() != 03FE.NULL) {
                                0PgS.LIZ(this.LIZ, r10, searchBehaviorSignalState.queryList, LastSearch.class);
                            } else {
                                r10.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("search_scene_info")) {
                        if (r10.LJLIIIL() != 03FE.NULL) {
                            0PgS.LIZ(this.LIZ, r10, searchBehaviorSignalState.searchSceneInfo, SearchSceneInfo.class);
                        } else {
                            r10.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("feed_scene_info")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        0PgS.LIZ(this.LIZ, r10, searchBehaviorSignalState.feedSceneInfo, FeedSceneInfo.class);
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return searchBehaviorSignalState;
    }

    public final void write(03qO r4, Object obj) {
        SearchBehaviorSignalState searchBehaviorSignalState = (SearchBehaviorSignalState) obj;
        if (searchBehaviorSignalState == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("query_list");
        0PgS.LIZIZ(this.LIZ, r4, searchBehaviorSignalState.queryList, LastSearch.class);
        r4.LJJIFFI("search_scene_info");
        0PgS.LIZIZ(this.LIZ, r4, searchBehaviorSignalState.searchSceneInfo, SearchSceneInfo.class);
        r4.LJJIFFI("feed_scene_info");
        0PgS.LIZIZ(this.LIZ, r4, searchBehaviorSignalState.feedSceneInfo, FeedSceneInfo.class);
        r4.LJII();
    }
}
