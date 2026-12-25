package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveAutoTranslateStateSetting;
import com.bytedance.android.livesdkapi.depend.model.live.CaptionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gI5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115600gI5 {
    public static final void LIZ(boolean z, boolean z2, Room room) {
        List list;
        if (room == null) {
            return;
        }
        User owner = room.getOwner();
        boolean z3 = (owner != null ? owner.getSecret() : 0) != 0;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_caption_status");
        c28860H0zLIZ.LJJIFFI();
        Pair[] pairArr = new Pair[6];
        User owner2 = room.getOwner();
        pairArr[0] = new Pair("anchor_id", String.valueOf(owner2 != null ? owner2.getId() : 0L));
        pairArr[1] = new Pair("room_id", String.valueOf(room.getId()));
        pairArr[2] = new Pair("live_type", "live_take_detail");
        pairArr[3] = new Pair("event_page", "live_take_detail");
        pairArr[4] = new Pair("caption_authority", (!z || z3) ? "0" : "1");
        pairArr[5] = new Pair("caption_anchor_setting", (!z2 || z3) ? "0" : "1");
        c28860H0zLIZ.LJJIJIL(02y9.LJIIIZ(pairArr));
        String strN2 = 00fM.n2(04jJ.LIZJ(IHostAppContext.class).currentLocale());
        boolean zLIZ = C115610gI6.LIZ(room);
        boolean z4 = (0SvN.LIZ(true) || zLIZ) && (((Boolean) InterfaceC32090HDk.v6.LIZIZ()).booleanValue() || ((((Boolean) InterfaceC32090HDk.x6.LIZIZ()).booleanValue() ^ true) && (LiveAutoTranslateStateSetting.getValue() || zLIZ)));
        CaptionInfo captionInfo = room.captionInfo;
        if (captionInfo == null || (list = captionInfo.allTransLanguages) == null) {
            list = 03FD.INSTANCE;
        }
        Pair[] pairArr2 = new Pair[3];
        pairArr2[0] = new Pair("caption_language", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        pairArr2[1] = new Pair("comment_translation_status", z4 ? "1" : "0");
        if (!z4) {
            strN2 = "";
        }
        pairArr2[2] = new Pair("comment_translation_language", strN2);
        c28860H0zLIZ.LJJIJIL(02y9.LJIIIZ(pairArr2));
        c28860H0zLIZ.LJ("show");
        c28860H0zLIZ.LIZ();
    }
}
