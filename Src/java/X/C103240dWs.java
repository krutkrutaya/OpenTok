package X;

import com.tiktok.raven.data.EventModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103240dWs implements 03nj {
    public final Map<String, EventModel> LL;

    public C103240dWs(Map<String, EventModel> map) {
        this.LL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C103240dWs) && Intrinsics.LJI(this.LL, ((C103240dWs) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EventsSource(events=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
