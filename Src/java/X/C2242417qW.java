package X;

import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.LeagueScoreInfo;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17qW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2242417qW {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        Boolean boolValueOf;
        LeagueScoreInfo leagueScoreInfo;
        RoomAuthStatus roomAuthStatus;
        boolean zCb2 = 0J9T.LJFF().Cb2();
        boolean z = 0SDt.LIZ;
        if (0RnD.LJI()) {
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            boolValueOf = Boolean.valueOf((room == null || (roomAuthStatus = room.mRoomAuthStatus) == null || roomAuthStatus.getGiftRankSwitchStatus() != 1) ? false : true);
        } else {
            0Sfh r0 = 0J9T.LJII().e(0RnD.LJ());
            boolValueOf = (r0 == null || (leagueScoreInfo = r0.LJJIIJZLJL) == null) ? null : Boolean.valueOf(!leagueScoreInfo.classOptOut);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isLeagueMatch = ");
        sbLIZ.append(zCb2);
        sbLIZ.append("; rankLabelSettingEnable = ");
        sbLIZ.append(z);
        sbLIZ.append("; currentUserIsAnchor() = ");
        sbLIZ.append(0RnD.LJI());
        sbLIZ.append("; rankOptIn = ");
        sbLIZ.append(boolValueOf);
        sbLIZ.append("; ");
        sbLIZ.append(0J9T.LJFF().VW1());
        06Q7.LJ("LeagueBadgeUtil", 02y4.LIZIZ(sbLIZ));
        if (zCb2) {
            return true;
        }
        return z && Intrinsics.LJI(boolValueOf, Boolean.TRUE);
    }
}
