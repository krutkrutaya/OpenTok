package X;

import com.bytedance.otis.resource.psi.ResourceContentionSnapshot;
import com.bytedance.otis.resource.psi.render.RenderSyncBreakdown;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35770NWn {
    public static long LIZ(long j) {
        if (j < 0) {
            return -1L;
        }
        return j / 1000000;
    }

    public static void LIZIZ(JSONObject jSONObject, ResourceContentionSnapshot resourceContentionSnapshot) throws JSONException {
        RenderSyncBreakdown renderSyncBreakdown = resourceContentionSnapshot.renderSync;
        if (renderSyncBreakdown.readable) {
            jSONObject.put("render_sync_hook_state", renderSyncBreakdown.hookState);
            jSONObject.put("fm_state", renderSyncBreakdown.fmState);
            jSONObject.put("fm_timing_field_state", renderSyncBreakdown.fmTimingFieldState);
            if (renderSyncBreakdown.hookState != 0) {
                jSONObject.put("render_sync_entry_owned", renderSyncBreakdown.entryOwned);
                jSONObject.put("render_sync_main_count", renderSyncBreakdown.mainCount);
                jSONObject.put("render_sync_main_ms", LIZ(renderSyncBreakdown.mainNs));
                jSONObject.put("render_sync_main_ge4_count", renderSyncBreakdown.mainGe4Count);
                jSONObject.put("render_sync_main_ge8_count", renderSyncBreakdown.mainGe8Count);
                jSONObject.put("render_sync_main_ge16_count", renderSyncBreakdown.mainGe16Count);
                jSONObject.put("render_sync_main_ge32_count", renderSyncBreakdown.mainGe32Count);
                jSONObject.put("render_sync_main_ge16_ms", LIZ(renderSyncBreakdown.mainGe16Ns));
                jSONObject.put("render_sync_other_count", renderSyncBreakdown.otherCount);
                jSONObject.put("render_sync_other_ms", LIZ(renderSyncBreakdown.otherNs));
            }
            if (renderSyncBreakdown.fmState != 0) {
                jSONObject.put("fm_frames", renderSyncBreakdown.fmFrames);
                jSONObject.put("fm_dropped", renderSyncBreakdown.fmDropped);
                jSONObject.put("fm_sync_ms", LIZ(renderSyncBreakdown.fmSyncNs));
                jSONObject.put("fm_sync_queue_ms", LIZ(renderSyncBreakdown.fmSyncQueueNs));
                jSONObject.put("fm_timed_frames", renderSyncBreakdown.fmTimedFrames);
                jSONObject.put("fm_slow_handoff_frames", renderSyncBreakdown.fmSlowHandoffFrames);
                jSONObject.put("fm_command_issue_ms", LIZ(renderSyncBreakdown.fmCommandIssueNs));
                jSONObject.put("fm_swap_ms", LIZ(renderSyncBreakdown.fmSwapNs));
                jSONObject.put("fm_total_ms", LIZ(renderSyncBreakdown.fmTotalNs));
            }
        }
    }
}
