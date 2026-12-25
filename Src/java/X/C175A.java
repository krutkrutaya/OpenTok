package X;

import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.175A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C175A {
    public final DataChannel LIZ;
    public final C176Q LIZIZ;
    public final boolean LIZJ;
    public final Room LIZLLL;
    public final long LJ;
    public final UserProfileEvent LJFF;

    public C175A(DataChannel dataChannel, C176Q c176q, boolean z, Room room, long j, UserProfileEvent userProfileEvent) {
        this.LIZ = dataChannel;
        this.LIZIZ = c176q;
        this.LIZJ = z;
        this.LIZLLL = room;
        this.LJ = j;
        this.LJFF = userProfileEvent;
    }
}
