package X;

import Y.AfS139S0100000_30_I1;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.rank.impl.list.RankLeagueListDialog;
import com.bytedance.android.live.rank.impl.list.RankListDialog;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.impl.api.RankApi;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import java.util.List;

/* renamed from: X.17oI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2228617oI {
    public static RankListDialog LIZ(C2229017oM c2229017oM, LifecycleOwner lifecycleOwner, boolean z, boolean z2, String str, String str2, EnumC2230017oW enumC2230017oW, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        if ((i & 4) != 0) {
            z4 = false;
        }
        if ((i & 8) != 0) {
            z3 = true;
        }
        if ((i & 16) != 0) {
            str = "room_entrance_click";
        }
        if ((i & 32) != 0) {
            str2 = "";
        }
        if ((i & 64) != 0) {
            enumC2230017oW = EnumC2230017oW.NORMAL;
        }
        List<RankTabInfo> list = c2229017oM.LIZJ;
        if (list == null || list.size() == 0) {
            return null;
        }
        C2222417nI.LJIIIZ();
        RankTypeV2 rankTypeV2 = c2229017oM.LJFF;
        C2222417nI.LJI(rankTypeV2.type, rankTypeV2.rankPhase, true);
        C2222417nI.LIZIZ(str);
        C2222417nI.LJIIJJI = str2;
        int i2 = c2229017oM.LJFF.style;
        RankTypeV2 rankTypeV22 = RankTypeV2.LJIILLIIL;
        Fragment rankListDialog = (i2 != rankTypeV22.style || z4) ? new RankListDialog() : new RankLeagueListDialog();
        Bundle bundle = new Bundle();
        bundle.putInt("rank_page_entry_scene", enumC2230017oW.getCode());
        rankListDialog.setArguments(bundle);
        rankListDialog.LLLIILIL = c2229017oM;
        rankListDialog.LLLIIIIL = z4;
        rankListDialog.LLLIIIL = z3;
        0JCo r7 = c2229017oM.LJI;
        RankTypeV2 rankTypeV23 = c2229017oM.LJFF;
        rankListDialog.LLLILZLLLI = new 0PjB(r7, rankTypeV23, rankTypeV23, c2229017oM.LJ, z4);
        rankListDialog.LLLJL = lifecycleOwner;
        if (c2229017oM.LJFF.style == rankTypeV22.style) {
            C2228017oC c2228017oC = new C2228017oC();
            long j = c2229017oM.LIZ;
            long j2 = c2229017oM.LIZIZ;
            RankTypeV2 rankTypeV24 = c2229017oM.LJFF;
            C2222417nI.LJ(rankTypeV24.type, rankTypeV24.rankPhase);
            c2228017oC.LIZLLL = rankTypeV24;
            0AH5.LIZ().getClass();
            ((0ImZ) ((RankApi) 0AH5.LIZLLL(RankApi.class)).getRankListV2(j, j2, String.valueOf(rankTypeV24.type), 1, z4 ? -1L : 0L, true, rankTypeV24.rankPhase).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(lifecycleOwner))).LIZJ(new AfS139S0100000_30_I1(c2228017oC, 105), new AfS139S0100000_30_I1(c2228017oC, 106));
            rankListDialog.LLLILZ = c2228017oC;
        }
        return rankListDialog;
    }
}
