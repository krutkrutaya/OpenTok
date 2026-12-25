package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.02y9;
import X.0304;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DisabledMatchTypesParams {
    public static final TypeAdapter ADAPTER = new DisabledMatchTypesParams_OptTypeAdapter(NormalGson.singleton());

    @03EW("disabled_match_types_for_linker_mode")
    public HashMap<Integer, ArrayList<Integer>> disabledMatchTypesForLinkerMode;

    public DisabledMatchTypesParams() {
        this(null, 1, null);
    }

    public DisabledMatchTypesParams(HashMap<Integer, ArrayList<Integer>> map) {
        this.disabledMatchTypesForLinkerMode = map;
    }

    public DisabledMatchTypesParams(HashMap map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 02y9.LJIIIZ(new Pair[]{new Pair(3, 0304.LJ(new Integer[]{2, 3, 51, 53}))}) : map);
    }
}
