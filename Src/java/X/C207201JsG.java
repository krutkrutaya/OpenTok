package X;

import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.CommonScoreBarUpdate;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarActiveEffect;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarCommand;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarCountdown;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarDisplayRule;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarEggTask;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarEnigmaWind;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarEnigmaWindRow;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarGiftRowIcon;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarPersistentPresentation;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarRow;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarSnapshot;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarSpecificGift;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarTier;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1JsG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C207201JsG {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final JSONObject LIZ(CommonScoreBarUpdate commonScoreBarUpdate) throws JSONException, 09uT {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("battle_id", commonScoreBarUpdate.battleId);
        jSONObject.put("frame_sequence", commonScoreBarUpdate.frameSequence);
        ScoreBarSnapshot scoreBarSnapshot = commonScoreBarUpdate.snapshot;
        if (scoreBarSnapshot != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("phase", scoreBarSnapshot.phase);
            jSONObject2.put("topology", new JSONObject().put("mode", scoreBarSnapshot.topology.mode));
            List<ScoreBarRow> list = scoreBarSnapshot.rows;
            JSONArray jSONArray = new JSONArray();
            for (ScoreBarRow scoreBarRow : list) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("id", scoreBarRow.id);
                jSONObject3.put("side", scoreBarRow.side);
                jSONObject3.put("display_score", scoreBarRow.displayScore);
                Integer num = scoreBarRow.visibleRank;
                if (num != null) {
                    jSONObject3.put("visible_rank", num.intValue());
                }
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("display", scoreBarRow.enigma.display);
                String str = scoreBarRow.enigma.maskText;
                if (str != null) {
                    jSONObject4.put("mask_text", str);
                }
                jSONObject3.put("enigma", jSONObject4);
                jSONArray.put(jSONObject3);
            }
            jSONObject2.put("rows", jSONArray);
            ScoreBarPersistentPresentation scoreBarPersistentPresentation = scoreBarSnapshot.persistent;
            JSONObject jSONObject5 = new JSONObject();
            ScoreBarEnigmaWind scoreBarEnigmaWind = scoreBarPersistentPresentation.enigmaWind;
            if (scoreBarEnigmaWind != null) {
                JSONObject jSONObject6 = new JSONObject();
                List<ScoreBarEnigmaWindRow> list2 = scoreBarEnigmaWind.rows;
                JSONArray jSONArray2 = new JSONArray();
                for (ScoreBarEnigmaWindRow scoreBarEnigmaWindRow : list2) {
                    jSONArray2.put(new JSONObject().put("row_id", scoreBarEnigmaWindRow.rowId).put("activation_delay_ms", scoreBarEnigmaWindRow.activationDelayMs));
                }
                jSONObject5.put("enigma_wind", jSONObject6.put("rows", jSONArray2));
            }
            ScoreBarTier scoreBarTier = scoreBarPersistentPresentation.tier;
            if (scoreBarTier != null) {
                JSONObject jSONObject7 = new JSONObject();
                jSONObject7.put("level", scoreBarTier.level);
                jSONObject7.put("leader", scoreBarTier.leader);
                jSONObject7.put("fire_sides", scoreBarTier.fireSides);
                jSONObject7.put("geometry_active", scoreBarTier.geometryActive);
                jSONObject5.put("tier", jSONObject7);
            }
            ScoreBarSpecificGift scoreBarSpecificGift = scoreBarPersistentPresentation.specificGift;
            if (scoreBarSpecificGift != null) {
                JSONObject jSONObject8 = new JSONObject();
                jSONObject8.put("kind", scoreBarSpecificGift.kind);
                jSONObject8.put("gift_id", scoreBarSpecificGift.giftId);
                jSONObject8.put("gift_name", scoreBarSpecificGift.giftName);
                List<ScoreBarGiftRowIcon> list3 = scoreBarSpecificGift.rowIcons;
                JSONArray jSONArray3 = new JSONArray();
                for (ScoreBarGiftRowIcon scoreBarGiftRowIcon : list3) {
                    jSONArray3.put(new JSONObject().put("row_id", scoreBarGiftRowIcon.rowId).put("image_urls", new JSONArray((Collection) scoreBarGiftRowIcon.imageUrls)));
                }
                jSONObject8.put("row_icons", jSONArray3);
                jSONObject5.put("specific_gift", jSONObject8);
            }
            ScoreBarEggTask scoreBarEggTask = scoreBarPersistentPresentation.eggTask;
            if (scoreBarEggTask != null) {
                jSONObject5.put("egg_task", new JSONObject().put("active", scoreBarEggTask.active).put("progress", scoreBarEggTask.progress));
            }
            ScoreBarCountdown scoreBarCountdown = scoreBarPersistentPresentation.countdown;
            if (scoreBarCountdown != null) {
                JSONObject jSONObject9 = new JSONObject();
                jSONObject9.put("current_seconds", scoreBarCountdown.currentSeconds);
                jSONObject9.put("emoji_threshold_seconds", scoreBarCountdown.emojiThresholdSeconds);
                jSONObject9.put("emoji_active", scoreBarCountdown.emojiActive);
                jSONObject5.put("countdown", jSONObject9);
            }
            List<ScoreBarActiveEffect> list4 = scoreBarPersistentPresentation.activeEffects;
            JSONArray jSONArray4 = new JSONArray();
            for (ScoreBarActiveEffect scoreBarActiveEffect : list4) {
                JSONObject jSONObject10 = new JSONObject();
                jSONObject10.put("kind", scoreBarActiveEffect.kind);
                jSONObject10.put("target_row_id", scoreBarActiveEffect.targetRowId);
                Integer num2 = scoreBarActiveEffect.level;
                if (num2 != null) {
                    jSONObject10.put("level", num2.intValue());
                }
                jSONArray4.put(jSONObject10);
            }
            jSONObject5.put("active_effects", jSONArray4);
            jSONObject5.put("animation_level", scoreBarPersistentPresentation.animationLevel);
            Object obj = scoreBarPersistentPresentation.musicHeadVariant;
            if (obj != null) {
                jSONObject5.put("music_head_variant", obj);
            }
            jSONObject2.put("persistent", jSONObject5);
            ScoreBarDisplayRule scoreBarDisplayRule = scoreBarSnapshot.scoreDisplayRule;
            if (scoreBarDisplayRule != null) {
                JSONObject jSONObject11 = new JSONObject();
                jSONObject11.put("normal_control_applied", scoreBarDisplayRule.normalControlApplied);
                jSONObject11.put("threshold", scoreBarDisplayRule.threshold);
                jSONObject11.put("original_score_viewer_ids", new JSONArray((Collection) scoreBarDisplayRule.originalScoreViewerIds));
                jSONObject2.put("score_display_rule", jSONObject11);
            }
            jSONObject.put("snapshot", jSONObject2);
        }
        List<ScoreBarCommand> list5 = commonScoreBarUpdate.commands;
        JSONArray jSONArray5 = new JSONArray();
        for (ScoreBarCommand scoreBarCommand : list5) {
            JSONObject jSONObject12 = new JSONObject();
            jSONObject12.put("token", scoreBarCommand.getToken());
            jSONObject12.put("kind", scoreBarCommand.LIZ());
            if (scoreBarCommand instanceof ScoreBarCommand.EnigmaPhase) {
                ScoreBarCommand.EnigmaPhase enigmaPhase = (ScoreBarCommand.EnigmaPhase) scoreBarCommand;
                jSONObject12.put("row_id", enigmaPhase.rowId);
                jSONObject12.put("phase", enigmaPhase.phase);
            } else if (scoreBarCommand instanceof ScoreBarCommand.Contribution) {
                ScoreBarCommand.Contribution contribution = (ScoreBarCommand.Contribution) scoreBarCommand;
                jSONObject12.put("action", contribution.action);
                ScoreBarCommand.ContributionPayload contributionPayload = contribution.payload;
                if (contributionPayload != null) {
                    JSONObject jSONObject13 = new JSONObject();
                    jSONObject13.put("sender_id", contributionPayload.senderId);
                    jSONObject13.put("style", contributionPayload.style);
                    jSONObject13.put("value_text", contributionPayload.valueText);
                    String str2 = contributionPayload.avatarUrl;
                    if (str2 != null) {
                        jSONObject13.put("avatar_url", str2);
                    }
                    jSONObject12.put("payload", jSONObject13);
                }
            } else if (scoreBarCommand instanceof ScoreBarCommand.OneShot) {
                ScoreBarCommand.OneShot oneShot = (ScoreBarCommand.OneShot) scoreBarCommand;
                jSONObject12.put("effect", oneShot.effect);
                String str3 = oneShot.targetRowId;
                if (str3 != null) {
                    jSONObject12.put("target_row_id", str3);
                }
            } else {
                if (!(scoreBarCommand instanceof ScoreBarCommand.ScoreTrend)) {
                    throw new 09uT();
                }
                ScoreBarCommand.ScoreTrend scoreTrend = (ScoreBarCommand.ScoreTrend) scoreBarCommand;
                jSONObject12.put("row_id", scoreTrend.rowId);
                jSONObject12.put("delta", scoreTrend.delta);
                Boolean bool = scoreTrend.enigmaIncrease;
                if (bool != null) {
                    jSONObject12.put("enigma_increase", bool.booleanValue());
                }
            }
            jSONArray5.put(jSONObject12);
        }
        jSONObject.put("commands", jSONArray5);
        jSONObject.put("contract_version", commonScoreBarUpdate.contractVersion);
        Long l = commonScoreBarUpdate.sentAtMs;
        if (l != null) {
            jSONObject.put("sent_at_ms", l.longValue());
        }
        return jSONObject;
    }
}
