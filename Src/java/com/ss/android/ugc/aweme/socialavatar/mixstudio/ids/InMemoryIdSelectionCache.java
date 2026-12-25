package com.ss.android.ugc.aweme.socialavatar.mixstudio.ids;

import X.03FD;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class InMemoryIdSelectionCache implements IdSelectionCache {
    public final Map<String, List<Pair<Integer, String>>> LIZ = new LinkedHashMap();

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.IdSelectionCache
    public final List<Pair<Integer, String>> LIZ(String str) {
        List<Pair<Integer, String>> list;
        return (str.length() <= 0 || this == null || (list = (List) ((LinkedHashMap) this.LIZ).get(str)) == null) ? 03FD.INSTANCE : list;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.IdSelectionCache
    public final void LIZIZ(String str, List<Pair<Integer, String>> list) {
        if (str.length() == 0) {
            return;
        }
        this.LIZ.put(str, list);
    }
}
