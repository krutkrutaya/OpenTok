package X;

import com.ss.android.ugc.aweme.geofencing.data.HistoryEntry;
import com.ss.android.ugc.aweme.geofencing.data.HistoryListResponse;
import java.util.List;

/* renamed from: X.0YJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YJ0<T, R> implements 03CB {
    public static final C0YJ0<T, R> LL = new C0YJ0<>();

    public final Object apply(Object obj) {
        HistoryListResponse historyListResponse = (HistoryListResponse) obj;
        if (historyListResponse.statusCode == 0) {
            List<HistoryEntry> list = historyListResponse.history;
            return list == null ? 03FD.INSTANCE : list;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("geofencing/history/list/ failed: code=");
        sbLIZ.append(historyListResponse.statusCode);
        sbLIZ.append(", msg=");
        sbLIZ.append(historyListResponse.statusMsg);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }
}
