package com.ss.android.ugc.aweme.experiment;

import X.0304;
import X.03EW;
import X.0HSg;
import X.C84670IOj;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SkylightFeedChunkConfig {

    @03EW("chunk_disabled_scenes")
    public final List<Integer> chunkDisabledScenes;

    @03EW("chunk_enabled")
    public final boolean chunkEnabled;

    @03EW("chunk_enabled_scenes")
    public final List<Integer> chunkEnabledScenes;

    public SkylightFeedChunkConfig() {
        this(false, null, null, 7, null);
    }

    public SkylightFeedChunkConfig(boolean z, List<Integer> list, List<Integer> list2) {
        this.chunkEnabled = z;
        this.chunkEnabledScenes = list;
        this.chunkDisabledScenes = list2;
    }

    public SkylightFeedChunkConfig(boolean z, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? C84670IOj.LIZ : list, (i & 4) != 0 ? 0304.LJIIJJI(new Integer[]{Integer.valueOf(0HSg.IN_APP_PUSH.getType()), Integer.valueOf(0HSg.INBOX_UPDATE_PRELOAD.getType())}) : list2);
    }
}
