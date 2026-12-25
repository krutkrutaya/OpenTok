package X;

import com.bytedance.android.live.profile.service.ILiveProfileService;
import com.bytedance.android.live.room.DismissUserProfileEvent;
import com.bytedance.android.livesdk.event.UserProfileEvent;

/* renamed from: X.0J7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105640J7a implements C0J7Z {
    public static final C105640J7a LIZ = new C105640J7a();

    @Override // X.C0J7Z
    public final void LIZ(long j, String str) {
        C0IRU.LIZ().LIZIZ(new DismissUserProfileEvent());
        C0IRU c0iruLIZ = C0IRU.LIZ();
        UserProfileEvent userProfileEvent = new UserProfileEvent(j);
        userProfileEvent.mSource = str;
        userProfileEvent.mClickUserPosition = str;
        userProfileEvent.cardEnterFrom = str;
        userProfileEvent.isShowMask = Boolean.TRUE;
        c0iruLIZ.LIZIZ(userProfileEvent);
    }

    @Override // X.C0J7Z
    public final <T> void uv(C0BF7 c0bf7, C0BFF<T> c0bff) {
        ILiveProfileService iLiveProfileService = (ILiveProfileService) C132404jJ.LIZJ(ILiveProfileService.class);
        if (iLiveProfileService == null) {
            return;
        }
        iLiveProfileService.uv(c0bf7, c0bff);
    }
}
