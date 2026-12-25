package X;

import android.content.Context;

/* renamed from: X.0Aop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64210Aop {
    public static final void LIZ(063X r2, Context context, C05AF c05af) {
        if (c05af == null) {
            c05af = 07uv.LIZ(context);
        }
        String str = c05af.getExtra().get("playlist_session_id");
        if (str != null && str.length() != 0) {
            r2.LJFF("playlist_session_id", c05af.getExtra().get("playlist_session_id"));
        }
        String playListId = c05af.getPlayListId();
        if (playListId == null || playListId.length() == 0) {
            return;
        }
        r2.LJFF("playlist_id", c05af.getPlayListId());
    }
}
