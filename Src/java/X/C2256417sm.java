package X;

import android.os.Bundle;
import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingPageDialogFragment;

/* renamed from: X.17sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2256417sm {
    public static CreatorRankingPageDialogFragment LIZ(long j, long j2, int i, Integer num, long j3, Long l, String str, String str2, Integer num2, EnumC2230017oW enumC2230017oW) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("newInstance roomId=");
        sbLIZ.append(j);
        sbLIZ.append(" creatorId=");
        sbLIZ.append(j2);
        sbLIZ.append(" initialSubRankTypeV2=");
        sbLIZ.append(i);
        sbLIZ.append(" initialFirstRankTypeV2=");
        sbLIZ.append(num);
        sbLIZ.append(" period=");
        sbLIZ.append(j3);
        sbLIZ.append(" targetCreatorId=");
        sbLIZ.append(l);
        sbLIZ.append(" source=");
        sbLIZ.append(str);
        06Q7.LIZIZ("CreatorRankingPageDialogFragment", 02y4.LIZIZ(sbLIZ));
        C2222417nI.LIZIZ(str);
        CreatorRankingPageDialogFragment creatorRankingPageDialogFragment = new CreatorRankingPageDialogFragment();
        Bundle bundle = new Bundle();
        bundle.putLong("arg_room_id", j);
        bundle.putLong("arg_creator_id", j2);
        bundle.putInt("arg_initial_sub_rank_type_v2", i);
        if (num != null) {
            bundle.putInt("arg_initial_first_rank_type_v2", num.intValue());
        }
        bundle.putLong("arg_period", j3);
        00fM.LJJIL("arg_source", str, bundle);
        bundle.putInt("arg_entry_scene", enumC2230017oW.getCode());
        00fM.LJJIL("arg_tip_or_tag_id", str2, bundle);
        if (l != null) {
            bundle.putLong("arg_target_creator_id", l.longValue());
        }
        if (num2 != null) {
            bundle.putInt("arg_daily_ranking_entry_rank_type", num2.intValue());
        }
        creatorRankingPageDialogFragment.setArguments(bundle);
        return creatorRankingPageDialogFragment;
    }
}
