package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.0Fao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49160Fao implements 05zh {
    public final int[] LL = {30};

    public final int[] LIZJ() {
        return this.LL;
    }

    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJ(InnerPushMessage innerPushMessage) {
        return true;
    }

    public final 1UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
        return null;
    }

    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        ILiveOuterService iLiveOuterService;
        return 0HDm.LIZ() && ((iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null || !iLiveOuterService.LLLLZIL());
    }

    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        return true;
    }
}
