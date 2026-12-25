package X;

import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.message.GuestApplyInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OoY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301361OoY implements 03CI {
    public final /* synthetic */ Function1<Integer, Unit> LIZ;
    public final /* synthetic */ FeedItem LIZIZ;
    public final /* synthetic */ 0RsM LIZJ;

    public C301361OoY(C301371OoZ c301371OoZ, FeedItem feedItem, 0RsM r3) {
        this.LIZ = c301371OoZ;
        this.LIZIZ = feedItem;
        this.LIZJ = r3;
    }

    public final void run() {
        this.LIZ.invoke((Object) null);
        GuestApplyInfo guestApplyInfo = this.LIZIZ.skylightMultiGuestApplyInfo;
        if (guestApplyInfo != null) {
            0RsM r2 = this.LIZJ;
            r2.getClass();
            GuestApplyInfo guestApplyInfoLIZIZ = 0RsM.LIZIZ(guestApplyInfo);
            guestApplyInfoLIZIZ.applyStatus = 2;
            r2.LJIIIZ(guestApplyInfoLIZIZ, true);
        }
        this.LIZJ.LIZJ.setValue(new 0TLo(false, (1Ehn) null, (Long) null, (String) null, 30));
        06Q7.LJIIIZ("SkylightMultiGuestApplyController", "tryStartCountdownBanner: hide banner at countdown complete");
        this.LIZJ.LJ = null;
    }
}
