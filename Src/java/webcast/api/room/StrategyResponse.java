package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StrategyResponse {

    @03EW("data")
    public List<StrategyData> data = new ArrayList();

    @03EW("extra")
    public StrategyExtra extra;

    public static final class StrategyExtra {

        @03EW("now")
        public long now;
    }
}
