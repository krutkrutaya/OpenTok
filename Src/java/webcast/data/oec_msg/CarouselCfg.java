package webcast.data.oec_msg;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CarouselCfg {

    @03EW("interval_ms")
    public long intervalMs;

    @03EW("text_status_list")
    public List<Integer> textStatusList = new ArrayList();

    @03EW("times")
    public int times;
}
