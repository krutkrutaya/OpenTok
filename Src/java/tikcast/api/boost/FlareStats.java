package tikcast.api.boost;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FlareStats {

    @03EW("cnt")
    public long cnt;

    @03EW("end_time")
    public long endTime;

    @03EW("points")
    public List<Point> points = new ArrayList();

    @03EW("start_time")
    public long startTime;

    public static final class Point {

        @03EW("cnt")
        public long cnt;

        @03EW("timestamp")
        public long timestamp;
    }
}
