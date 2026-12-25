package X;

import com.ss.android.ugc.aweme.experiment.InboxSkylightStoryCacheConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55670K7e extends 02zD implements Function0<Boolean> {
    public C55670K7e() {
        super(0);
    }

    public final Object invoke() {
        boolean z = true;
        if (07TP.LIZJ()) {
            07TP.LIZLLL("InboxSkylightSupportCacheUtils#inboxSkylightWaitingDiskCache", true);
        } else {
            07TP.LIZLLL("InboxSkylightSupportCacheUtils#inboxSkylightWaitingDiskCache", false);
            if (!07QN.LIZ() || !((InboxSkylightStoryCacheConfig) 0IY3.LIZIZ.getValue()).waitingDiskCache) {
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
