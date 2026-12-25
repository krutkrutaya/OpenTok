package X;

import com.bytedance.android.live.annotation.ScopeValue;
import com.bytedance.android.live_settings.LiveSettingModel;
import com.google.gson.q;
import java.util.HashMap;

/* renamed from: X.0JOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C110140JOi {
    public final HashMap<String, LiveSettingModel> LIZ = new HashMap<>(9);
    public final HashMap<String, ScopeValue> LIZIZ = new HashMap<>(9);

    public final HashMap<String, ScopeValue> LIZ() {
        if (this.LIZIZ.size() > 0) {
            return this.LIZIZ;
        }
        HashMap<String, ScopeValue> map = this.LIZIZ;
        ScopeValue scopeValue = ScopeValue.PCS;
        map.put("live_pcs_ai_pincard_cloud_service", scopeValue);
        this.LIZIZ.put("live_pcs_ai_pincard_enable", scopeValue);
        this.LIZIZ.put("live_pcs_ai_pincard_first_delay_sec", scopeValue);
        this.LIZIZ.put("live_pcs_ai_pincard_interval_sec", scopeValue);
        HashMap<String, ScopeValue> map2 = this.LIZIZ;
        ScopeValue scopeValue2 = ScopeValue.BROADCAST;
        map2.put("live_board_item_max_input_word", scopeValue2);
        this.LIZIZ.put("live_fully_customized_board_item_max_input", scopeValue2);
        this.LIZIZ.put("live_mkt_and_qual_to_foundation_board_convert", scopeValue2);
        this.LIZIZ.put("live_pcs_decoration_canvas_topoffset", scopeValue);
        this.LIZIZ.put("live_secondary_board_item_max_input", scopeValue2);
        return this.LIZIZ;
    }

    public final HashMap<String, LiveSettingModel> LIZIZ() {
        if (this.LIZ.size() > 0) {
            return this.LIZ;
        }
        this.LIZ.put("com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.setting.LivePcsAiPinCardCloudServiceSetting", new LiveSettingModel("live_pcs_ai_pincard_cloud_service", "AiPinCardCloudService", new q("")));
        Boolean bool = Boolean.FALSE;
        this.LIZ.put("com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.setting.LivePcsAiPinCardEnableSetting", new LiveSettingModel("live_pcs_ai_pincard_enable", "boolean", new q(bool)));
        this.LIZ.put("com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.setting.LivePcsAiPinCardFirstDelaySecSetting", new LiveSettingModel("live_pcs_ai_pincard_first_delay_sec", "int", new q(300)));
        this.LIZ.put("com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.setting.LivePcsAiPinCardIntervalSecSetting", new LiveSettingModel("live_pcs_ai_pincard_interval_sec", "int", new q(600)));
        this.LIZ.put("com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting.LiveBoardItemMaxInputWordSetting", new LiveSettingModel("live_board_item_max_input_word", "int", new q(20)));
        this.LIZ.put("com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting.LiveFullyCustomizedBoardItemMaxInputSetting", new LiveSettingModel("live_fully_customized_board_item_max_input", "FullyCustomizedInputConfig", new q("")));
        this.LIZ.put("com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting.LiveMktAndQualToFoundationBoardConvertSetting", new LiveSettingModel("live_mkt_and_qual_to_foundation_board_convert", "boolean", new q(bool)));
        this.LIZ.put("com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting.LivePcsDecorationCanvasTopOffset", new LiveSettingModel("live_pcs_decoration_canvas_topoffset", "int", new q(125)));
        this.LIZ.put("com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting.LiveSecondaryBoardItemMaxInputSetting", new LiveSettingModel("live_secondary_board_item_max_input", "SecondaryBoardInputConfig", new q("")));
        return this.LIZ;
    }
}
