package X;

import android.os.Bundle;
import com.bytedance.android.live.rank.impl.setting.AnchorRankingSettingDialog;

/* renamed from: X.17nU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2223617nU {
    public static AnchorRankingSettingDialog LIZ(int i, int i2, int i3, String str) {
        AnchorRankingSettingDialog anchorRankingSettingDialog = new AnchorRankingSettingDialog();
        Bundle bundle = new Bundle();
        bundle.putBoolean("return_to_rank", true);
        bundle.putInt("rank_group_type", i);
        bundle.putInt("belong_rank_type", i2);
        bundle.putInt("first_show_rank_type", i3);
        00fM.LJJIL("rank_source", str, bundle);
        anchorRankingSettingDialog.setArguments(bundle);
        return anchorRankingSettingDialog;
    }
}
