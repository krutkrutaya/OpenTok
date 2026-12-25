package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniDramaFragment;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment;

/* renamed from: X.13EE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13EE {
    public static final C13EH LIZ = new Object() { // from class: X.13EH
    };
    public static volatile C13EE LIZIZ;

    public static MinisFragment LIZ(C13EE c13ee, SchemaParserData schemaParserData, AnonymousClass1318 anonymousClass1318, MinisMetaResp minisMetaResp, Integer num, Integer num2, int i) {
        if ((i & 4) != 0) {
            minisMetaResp = null;
        }
        if ((i & 8) != 0) {
            num = null;
        }
        if ((i & 16) != 0) {
            num2 = null;
        }
        if (!C13HP.LIZ(schemaParserData != null ? schemaParserData.clientKey : null)) {
            if ((schemaParserData != null ? schemaParserData.minisStage : null) != C12x0.MINIS_STAGE_NATIVE_DEBUG) {
                MiniDramaFragment miniDramaFragment = new MiniDramaFragment();
                Bundle bundle = new Bundle();
                00fM.LJJIJIIJI(bundle, "intent_key_minis_schema_data", schemaParserData);
                00fM.LJJIJL(bundle, "intent_key_minis_load_perf_data", anonymousClass1318);
                00fM.LJJIJIIJI(bundle, "intent_key_minis_meta_data_from_token_link", minisMetaResp);
                bundle.putInt("intent_key_minis_status_bar_color_attr", num != null ? num.intValue() : 0);
                bundle.putInt("intent_key_minis_navigation_bar_color_attr", num2 != null ? num2.intValue() : 0);
                miniDramaFragment.setArguments(bundle);
                return miniDramaFragment;
            }
        }
        MiniGameFragment miniGameFragment = new MiniGameFragment();
        Bundle bundle2 = new Bundle();
        00fM.LJJIJIIJI(bundle2, "intent_key_minis_schema_data", schemaParserData);
        00fM.LJJIJL(bundle2, "intent_key_minis_load_perf_data", anonymousClass1318);
        00fM.LJJIJIIJI(bundle2, "intent_key_minis_meta_data_from_token_link", minisMetaResp);
        bundle2.putInt("intent_key_minis_status_bar_color_attr", num != null ? num.intValue() : 0);
        bundle2.putInt("intent_key_minis_navigation_bar_color_attr", num2 != null ? num2.intValue() : 0);
        miniGameFragment.setArguments(bundle2);
        return miniGameFragment;
    }
}
