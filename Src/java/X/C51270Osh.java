package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui.VibeCheckJoinSheetDialog;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Osh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C51270Osh extends 03Js implements Function1<Long, Unit> {
    public C51270Osh(VibeCheckJoinSheetDialog vibeCheckJoinSheetDialog) {
        super(1, vibeCheckJoinSheetDialog, VibeCheckJoinSheetDialog.class, "openUserProfile", "openUserProfile(J)V", 0);
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        ((02zp) this).receiver.getClass();
        UserProfileEvent userProfileEvent = new UserProfileEvent(jLongValue, "vibe_check_show");
        userProfileEvent.mReportType = "report_user";
        userProfileEvent.mSource = "guest_connection";
        userProfileEvent.mClickUserPosition = "profile_card";
        userProfileEvent.cardEnterFrom = "vibe_check_join";
        0IRU.LIZ().LIZIZ(userProfileEvent);
        return Unit.LIZ;
    }
}
