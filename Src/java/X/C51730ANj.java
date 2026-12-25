package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sync.ISyncInitProvider;

/* renamed from: X.0ANj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51730ANj {
    public static final ISyncInitProvider LIZ;

    static {
        ISyncInitProvider iSyncInitProvider = (ISyncInitProvider) PluggableExtentionKt.pluggableSpi$default(ISyncInitProvider.class, false, false, false, 14, (Object) null);
        if (iSyncInitProvider != null) {
            LIZ = iSyncInitProvider;
        } else {
            "no impl for ISyncInitProvider".toString();
            throw new IllegalStateException("no impl for ISyncInitProvider");
        }
    }
}
