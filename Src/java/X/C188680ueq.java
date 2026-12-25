package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.Unit;

/* renamed from: X.0ueq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188680ueq<T> implements 03gY {
    public final /* synthetic */ SessionInfo LL;

    public C188680ueq(SessionInfo sessionInfo) {
        this.LL = sessionInfo;
    }

    public final Object emit(Object obj, 03z4 r6) {
        0HsB r5 = (0HsB) obj;
        if (r5 != 0HsB.FEATURE_STATUS_HIDE) {
            0LHK r3 = 0LHK.LIZ;
            SessionInfo sessionInfo = this.LL;
            09UP.LJI.getClass();
            09tN r2 = 09UP.LJ();
            r3.getClass();
            r2.sendEvent("show_album_entrance", 0LHK.LIZIZ(sessionInfo, r5, (String) null));
        }
        return Unit.LIZ;
    }
}
