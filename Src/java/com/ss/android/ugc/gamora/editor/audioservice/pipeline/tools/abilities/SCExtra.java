package com.ss.android.ugc.gamora.editor.audioservice.pipeline.tools.abilities;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SCExtra {

    @03EW("video_warping_map")
    public final List<List<Double>> timeWarp;

    public SCExtra() {
        this(null, 1, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SCExtra(List<? extends List<Double>> list) {
        this.timeWarp = list;
    }

    public SCExtra(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
