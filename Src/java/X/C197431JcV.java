package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197431JcV {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:31:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0190  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.Long r21, com.bytedance.ies.sdk.datachannel.DataChannel r22, java.lang.Long r23, int r24) {
        /*
            Method dump skipped, instructions count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197431JcV.LIZ(java.lang.Long, com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.Long, int):void");
    }

    public static void LIZIZ(DataChannel dataChannel, Long l, String str, String str2) {
        User owner;
        0H0z r2 = 0H0y.LIZ(str);
        r2.LJJIIZ(str2, "guide_type");
        if (l != null) {
            r2.LJJIIZ(Long.valueOf(l.longValue()), "guide_playbook_id");
        }
        if (Intrinsics.LJI(str, "livesdk_pk_guide_show")) {
            r2.LJJIIZ(0J9T.LIZLLL().J6() ? "1" : "0", "is_enlarge_mode");
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        Long lValueOf = (roomLJJLIIIJILLIZJL == null || (owner = roomLJJLIIIJILLIZJL.getOwner()) == null) ? null : Long.valueOf(owner.getId());
        List listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        r2.LJJIIZ(0J9T.LJFF().un1(), "sub_match_type");
        r2.LJJIIZ(lValueOf, "anchor_id");
        r2.LJJIIZ(roomLJJLIIIJILLIZJL != null ? Long.valueOf(roomLJJLIIIJILLIZJL.getId()) : null, "room_id");
        r2.LJJIIZ(Long.valueOf(0J9T.LIZLLL().getChannelId()), "channel_id");
        r2.LJJIIZ(Long.valueOf(0J9T.LIZLLL().getBattleId()), "pk_id");
        r2.LJJIIZ(arrayList.toString(), "uid_list");
        r2.LJJIIZ(Integer.valueOf(arrayList.size()), "current_connection_cnts");
        r2.LJJIIZ(0J9T.LIZLLL().nl0(dataChannel), "live_status");
        boolean zO7 = 0J9T.LIZLLL().O7();
        DataChannelGlobal dataChannelGlobal2 = DataChannelGlobal.LLJJIJIL;
        String strLJI = C197751Jd1.LJI(zO7, 0H7a.LJJLIIIJILLIZJL());
        if (strLJI != null) {
            r2.LJJIIZ(strLJI, "is_interaction_sdk");
        }
        r2.LIZ();
    }
}
