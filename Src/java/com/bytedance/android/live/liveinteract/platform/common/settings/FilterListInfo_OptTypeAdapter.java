package com.bytedance.android.live.liveinteract.platform.common.settings;

import X.02y9;
import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FilterListInfo_OptTypeAdapter extends TypeAdapter<FilterListInfo> {
    public final Gson LIZ;

    public FilterListInfo_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        FilterListInfo filterListInfo = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            filterListInfo = new FilterListInfo(02y9.LJII(), 02y9.LJII());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "room_mode_filter_list_map")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        filterListInfo.roomModeFilterListMap = (Map) this.LIZ.LJIIIZ(new TypeToken<Map<Integer, ? extends List<? extends String>>>() { // from class: X.0Uri
                        }).read(r4);
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "page_type_filter_list_map")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    filterListInfo.pageTypeFilterListMap = (Map) this.LIZ.LJIIIZ(new TypeToken<Map<String, ? extends List<? extends String>>>() { // from class: X.0Uvo
                    }).read(r4);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return filterListInfo;
    }

    public final void write(03qO r3, Object obj) {
        FilterListInfo filterListInfo = (FilterListInfo) obj;
        if (filterListInfo == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("room_mode_filter_list_map");
        this.LIZ.LJIIIZ(new TypeToken<Map<Integer, ? extends List<? extends String>>>() { // from class: X.0Urj
        }).write(r3, filterListInfo.roomModeFilterListMap);
        r3.LJJIFFI("page_type_filter_list_map");
        this.LIZ.LJIIIZ(new TypeToken<Map<String, ? extends List<? extends String>>>() { // from class: X.0Uvp
        }).write(r3, filterListInfo.pageTypeFilterListMap);
        r3.LJII();
    }
}
