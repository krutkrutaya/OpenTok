package X;

import com.bytedance.android.livesdkapi.session.Event;

/* renamed from: X.17KC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17KC<T> implements 03C7 {
    public static final C17KC<T> LL = new C17KC<>();

    public final void accept(Object obj) {
        0S7u r5;
        02xm.LIZ("LivePrivilegeAnnouncementWidget@2ff2.onLoad$3");
        C17KE c17ke = (C17KE) obj;
        if (c17ke != null && (r5 = c17ke.LIZ) != null) {
            0HHM.LIZ.LIZ().LIZIZ(new Event("live_room_notify_widget", 1280, 0Pq6.MessageReceived));
            r5.LJ.mRoomsData.enterLiveSource = "live_detail";
            0IRU.LIZ().LIZIZ(new 0S7u(r5.LJ, r5.LIZJ));
        }
        02xm.LIZIZ("LivePrivilegeAnnouncementWidget@2ff2.onLoad$3");
    }
}
