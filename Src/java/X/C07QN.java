package X;

import com.ss.android.ugc.aweme.experiment.InboxSkylightStoryCacheConfig;

/* renamed from: X.07QN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07QN {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        if (C07QO.LIZ()) {
            return false;
        }
        if (C07TP.LIZJ()) {
            C07TP.LIZLLL("InboxSkylightSupportCacheUtils#inboxSkylightSupportCache", true);
            return true;
        }
        C07TP.LIZLLL("InboxSkylightSupportCacheUtils#inboxSkylightSupportCache", false);
        return (09h1.LIZ() && 09iu.LIZ().enableDiskCache) || !(09h1.LIZ() || !((InboxSkylightStoryCacheConfig) 0IY3.LIZIZ.getValue()).inboxStoryDiskCache || C07QO.LIZ());
    }
}
