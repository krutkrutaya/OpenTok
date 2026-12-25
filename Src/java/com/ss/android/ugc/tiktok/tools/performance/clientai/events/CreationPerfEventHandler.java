package com.ss.android.ugc.tiktok.tools.performance.clientai.events;

import X.03BU;
import X.0Er4;
import X.C049A;
import X.C09SR;
import X.C60890AjT;
import com.ss.android.ugc.tiktok.tools.performance.clientai.CreationFeatureRouter;
import java.util.Set;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CreationPerfEventHandler implements C049A {
    public static final CreationPerfEventHandler INSTANCE = new CreationPerfEventHandler();
    public static final Set<String> events = 03BU.LJLZ(new String[]{"shoot", "shoot_exit", "draft_load", "enter_video_shoot_page", "record_video", "click_prop_entrance", "prop_click", "save_draft", "enter_video_edit_page", "enter_video_post_page", "performance_publish_click", "click_upload_entrance", "click_save_local_on_edit_page", "click_save_local_error", "publish_finish", "publish_fail", "post_page_back_to_edit", "tool_performance_record_first_frame", "tool_performance_video_preview", "tool_performance_video_record", "tool_performance_edit_first_frame", "album_import", "save_local_stage", "tool_performance_operation_cost_time", "tool_performance_publish_first_frame", "publish_page_cover_show", "publish_stuck", "tool_performance_edit_preview", "tool_performance_enter_prop_tab", "tool_performance_prop_apply_total", "capsule_ai_recommend_music_result", "draft_save", "app_kill_reason", "tool_performance_mixed_asset_apply_total"});
    public static final int $stable = 8;

    @Override // X.C049A
    public Set<String> events() {
        return events;
    }

    @Override // X.C049A
    public void handleAppLogEvent(String str, C09SR c09sr) {
        if (C60890AjT.LIZ()) {
            try {
                Object obj = c09sr.LIZIZ;
                CreationFeatureRouter.INSTANCE.handleEvent(str, new 0Er4(obj instanceof JSONObject ? (JSONObject) obj : null));
            } catch (Exception unused) {
            }
        }
    }
}
