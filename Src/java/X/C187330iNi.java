package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.other.LiveImageLoaderModuleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0iNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187330iNi {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0353 r7, Room room) {
        if (r7 == null) {
            return;
        }
        if (room.background != null) {
            r7.setForeground(null);
            if (!LiveImageLoaderModuleSetting.useImageModule()) {
                C307051Oxj.LIZLLL(r7, room.background, 050n.LJII().getResources().getDrawable(2130974010), null, null, false);
                return;
            }
            0IuC r1 = 0Iu5.LIZ().LJI(2130974010);
            r1.LJIILL(room.background);
            r1.LJJ(r7);
            return;
        }
        String strLJIIJJI = 0Jlh.LJIIJJI(0RZf.LIZ("tiktok_live_broadcast_resource", "tiktok_live_broadcast_normal_1"), "ttlive_bg_broadcast_fragment.png");
        if (TextUtils.isEmpty(strLJIIJJI)) {
            return;
        }
        0IuC url = 0Iu5.LIZ().setUrl(strLJIIJJI);
        url.LJIIIZ = 2130974010;
        url.LJJ = true;
        url.LJJI = Boolean.FALSE;
        url.LJJ(r7);
    }
}
