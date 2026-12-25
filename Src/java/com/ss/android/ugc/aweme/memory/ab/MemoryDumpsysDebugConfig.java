package com.ss.android.ugc.aweme.memory.ab;

import X.0304;
import X.03EW;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MemoryDumpsysDebugConfig {
    public static final List<List<String>> LIZ = 0304.LJIIJJI(new List[]{Collections.singletonList("android.database.Cursor"), Collections.singletonList("android.graphics.Typeface"), Collections.singletonList("android.view.SurfaceView"), Collections.singletonList("com.ss.videoarch.liveplayer.VideoLiveManager"), Collections.singletonList("com.lynx.tasm.LynxTemplateRender"), Collections.singletonList("com.ss.ttvideo.TTKPlayerV2Temp1")});

    @03EW("classes")
    public final List<String> classes;

    @03EW("interval")
    public final long interval;

    @03EW("sample")
    public final float sample;

    public MemoryDumpsysDebugConfig() {
        this(6.0E-4f, 300000L, null);
    }

    public MemoryDumpsysDebugConfig(float f, long j, List<String> list) {
        this.sample = f;
        this.interval = j;
        this.classes = list;
    }
}
