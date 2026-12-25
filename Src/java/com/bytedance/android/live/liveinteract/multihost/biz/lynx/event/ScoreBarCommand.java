package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface ScoreBarCommand {

    public static final class Contribution implements ScoreBarCommand {

        @C03EW("action")
        public final String action;

        @C03EW("kind")
        public final String kind = "CONTRIBUTION";

        @C03EW("payload")
        public final ContributionPayload payload;

        @C03EW("token")
        public final String token;

        public Contribution(String str, String str2, ContributionPayload contributionPayload) {
            this.token = str;
            this.action = str2;
            this.payload = contributionPayload;
        }

        @Override // com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarCommand
        public final String LIZ() {
            return this.kind;
        }

        @Override // com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarCommand
        public final String getToken() {
            return this.token;
        }
    }

    public static final class ContributionPayload {

        @C03EW("avatar_url")
        public final String avatarUrl;

        @C03EW("sender_id")
        public final String senderId;

        @C03EW("style")
        public final String style;

        @C03EW("value_text")
        public final String valueText;

        public ContributionPayload(String str, String str2, String str3, String str4) {
            this.senderId = str;
            this.style = str2;
            this.valueText = str3;
            this.avatarUrl = str4;
        }
    }

    public static final class EnigmaPhase implements ScoreBarCommand {

        @C03EW("kind")
        public final String kind = "ENIGMA_PHASE";

        @C03EW("phase")
        public final String phase;

        @C03EW("row_id")
        public final String rowId;

        @C03EW("token")
        public final String token;

        public EnigmaPhase(String str, String str2, String str3) {
            this.token = str;
            this.rowId = str2;
            this.phase = str3;
        }

        @Override // com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarCommand
        public final String LIZ() {
            return this.kind;
        }

        @Override // com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarCommand
        public final String getToken() {
            return this.token;
        }
    }

    public static final class OneShot implements ScoreBarCommand {

        @C03EW("effect")
        public final String effect;

        @C03EW("kind")
        public final String kind = "ONE_SHOT";

        @C03EW("target_row_id")
        public final String targetRowId;

        @C03EW("token")
        public final String token;

        public OneShot(String str, String str2, String str3) {
            this.token = str;
            this.effect = str2;
            this.targetRowId = str3;
        }

        @Override // com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarCommand
        public final String LIZ() {
            return this.kind;
        }

        @Override // com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarCommand
        public final String getToken() {
            return this.token;
        }
    }

    public static final class ScoreTrend implements ScoreBarCommand {

        @C03EW("delta")
        public final String delta;

        @C03EW("enigma_increase")
        public final Boolean enigmaIncrease;

        @C03EW("kind")
        public final String kind = "SCORE_TREND";

        @C03EW("row_id")
        public final String rowId;

        @C03EW("token")
        public final String token;

        public ScoreTrend(String str, String str2, String str3, Boolean bool) {
            this.token = str;
            this.rowId = str2;
            this.delta = str3;
            this.enigmaIncrease = bool;
        }

        @Override // com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarCommand
        public final String LIZ() {
            return this.kind;
        }

        @Override // com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarCommand
        public final String getToken() {
            return this.token;
        }
    }

    String LIZ();

    String getToken();
}
