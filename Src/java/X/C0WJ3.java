package X;

import android.content.Context;
import com.ss.android.ugc.aweme.vibefeed.database.SharedFeedDatabase;

/* renamed from: X.0wJ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wJ3 {
    public static final /* synthetic */ C0wJ3 LIZ = new C0wJ3();

    public static C0wJ2 LIZ() {
        Context contextLIZ = 030C.LIZ();
        SharedFeedDatabase sharedFeedDatabaseLIZ = SharedFeedDatabase.LL;
        if (sharedFeedDatabaseLIZ == null) {
            synchronized (SharedFeedDatabase.LLJJIJI) {
                sharedFeedDatabaseLIZ = SharedFeedDatabase.LL;
                if (sharedFeedDatabaseLIZ == null) {
                    sharedFeedDatabaseLIZ = 1FxB.LIZ(contextLIZ);
                    SharedFeedDatabase.LL = sharedFeedDatabaseLIZ;
                }
            }
        }
        return sharedFeedDatabaseLIZ.LIZ();
    }
}
