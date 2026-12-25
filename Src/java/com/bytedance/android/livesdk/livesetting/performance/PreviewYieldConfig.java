package com.bytedance.android.livesdk.livesetting.performance;

import X.0304;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PreviewYieldConfig {
    public static final TypeAdapter ADAPTER = new PreviewYieldConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("preview_yield_enable")
    public boolean previewYieldEnable;

    @03EW("preview_yield_run_on_worker")
    public boolean previewYieldRunOnWorker;

    @03EW("preview_yield_families")
    public List<ThreadYieldFamily> previewYieldFamilies = 0304.LJIIJJI(new ThreadYieldFamily[]{new ThreadYieldFamily("lynx", false, 0304.LJIIJJI(new String[]{"Lynx", "lynx"}), 0), new ThreadYieldFamily("network", false, 0304.LJIIJJI(new String[]{"ChromiumNet", "NetNormal"}), 2), new ThreadYieldFamily("gc", false, Collections.singletonList("HeapTaskDaemon"), 0)});

    @03EW("preview_yield_timeout_ms")
    public long previewYieldTimeoutMs = 1000;
}
