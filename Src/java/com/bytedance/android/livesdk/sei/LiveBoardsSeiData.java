package com.bytedance.android.livesdk.sei;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveBoardsSeiData {

    @03EW("ai_summary_board_content")
    public final String aiSummaryContent;

    @03EW("live_boards_anchor_id")
    public final String anchorId;

    @03EW("live_boards_art_text_template_id")
    public final String artTextTemplateId;

    @03EW("live_boards_type")
    public final String bizType;

    @03EW("live_boards_id")
    public final String boardId;

    @03EW("board_items")
    public final List<BoardItemSeiData> boardItems;

    @03EW("live_events_board_source")
    public final String boardSource;

    @03EW("live_events_board_type")
    public final String boardType;

    @03EW("generate_version")
    public final String generateVersion;

    @03EW("live_boards_rec_template_id")
    public final String recTemplateId;

    @03EW("live_boards_room_id")
    public final String roomId;

    @03EW("stream_h")
    public final Integer streamHeight;

    @03EW("stream_w")
    public final Integer streamWidth;

    @03EW("live_boards_apply_timestamp")
    public final String timestamp;

    public LiveBoardsSeiData() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public LiveBoardsSeiData(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Integer num, Integer num2, List<BoardItemSeiData> list, String str11) {
        this.boardId = str;
        this.roomId = str2;
        this.anchorId = str3;
        this.boardType = str4;
        this.boardSource = str5;
        this.timestamp = str6;
        this.bizType = str7;
        this.aiSummaryContent = str8;
        this.recTemplateId = str9;
        this.generateVersion = str10;
        this.streamWidth = num;
        this.streamHeight = num2;
        this.boardItems = list;
        this.artTextTemplateId = str11;
    }
}
