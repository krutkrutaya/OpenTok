package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.0hJ0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154610hJ0 extends 0MJM<C132340gj5> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_music_gift_detail");

    public static long LJ(Uri uri, String... strArr) {
        Long lLJIILIIL;
        if (uri == null) {
            return 0L;
        }
        for (String str : strArr) {
            String strLIZIZ = 0A5U.LIZIZ(uri, str);
            if (strLIZIZ != null && (lLJIILIIL = 02xx.LJIILIIL(strLIZIZ)) != null) {
                return lLJIILIIL.longValue();
            }
        }
        return 0L;
    }

    public final boolean LIZ(Uri uri) {
        return super.LIZ(uri);
    }

    public final boolean LIZIZ(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
        String strLIZIZ;
        DataChannel dataChannelProvideDataChannel;
        long jLJ = LJ(c132340gj5.LIZ, "moodId", "mood_id");
        long jLJ2 = LJ(c132340gj5.LIZ, "giftId", "gift_id");
        Uri uri = c132340gj5.LIZ;
        String[] strArr = {"enterFrom", "enter_from"};
        if (uri == null || (strLIZIZ = 0A5U.LIZIZ(uri, strArr[0])) == null) {
            strLIZIZ = "";
        }
        if (jLJ <= 0 && jLJ2 <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid music gift detail schema moodId=");
            sbLIZ.append(jLJ);
            sbLIZ.append(", giftId=");
            sbLIZ.append(jLJ2);
            06Q7.LJ("MusicGiftDetailSchema", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        IMusicGiftService iMusicGiftServiceLIZJ = 04jJ.LIZJ(IMusicGiftService.class);
        if (iMusicGiftServiceLIZJ == null) {
            return false;
        }
        0Ps5 r0 = 0SaX.LIZIZ(04Ae.LIZIZ(context));
        if (r0 == null || (dataChannelProvideDataChannel = r0.provideDataChannel()) == null) {
            06Q7.LJ("MusicGiftDetailSchema", "Open music gift detail failed: dataChannel is null");
            return false;
        }
        C30430H7a.LJJLIIIJLLLLLLLZ(new C0zRE(iMusicGiftServiceLIZJ, dataChannelProvideDataChannel, jLJ2, jLJ, strLIZIZ));
        return true;
    }

    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
