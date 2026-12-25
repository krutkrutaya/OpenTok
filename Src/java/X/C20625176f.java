package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.profile.ui.LiveProfileSheet;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.176f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20625176f extends C20624176e {
    public final DataChannel LJIILIIL;

    public C20625176f(DataChannel dataChannel, Context context, LiveProfileSheet liveProfileSheet, C176Q c176q, LiveProfileSheet liveProfileSheet2, boolean z, Room room, User user, long j, UserProfileEvent userProfileEvent, C0NH5 c0nh5) {
        super(context, liveProfileSheet, c176q, liveProfileSheet2, z, room, user, j, userProfileEvent, c0nh5);
        this.LJIILIIL = dataChannel;
    }
}
