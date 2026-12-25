package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StartPlayTogetherV2Response {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("is_bulletin_board_conflict")
        public boolean isBulletinBoardConflict;

        @03EW("play_together_id")
        public String playTogetherId = "";

        @03EW("review_not_pass_fields")
        public long reviewNotPassFields;

        @03EW("status")
        public int status;
    }
}
