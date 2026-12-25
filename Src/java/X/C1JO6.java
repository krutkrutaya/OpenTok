package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.1JO6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JO6 {
    public static final /* synthetic */ C1JO6 LIZ = new C1JO6();

    public static int LIZ(int i, long j, Room room) {
        User owner;
        if (i == 102) {
            return 106;
        }
        if (i != 103) {
            return 111;
        }
        if (room == null || (owner = room.getOwner()) == null || j != owner.getId()) {
            return 109;
        }
        if (0J9T.LJI().LIZIZ().LJZL()) {
            return 110;
        }
        return HttpStatusCodesKt.HTTP_EARLY_HINTS;
    }
}
