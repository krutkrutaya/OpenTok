package com.bytedance.android.livesdk.sei;

import X.03EW;
import com.bytedance.android.livesdkapi.message.LiveChatMessageSEI;
import com.bytedance.android.livesdkapi.message.LiveChatMsgSequenceSEI;
import com.bytedance.android.livesdkapi.message.LiveMessageSEI;
import com.google.gson.k;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveSeiStruct {
    public SeiAppData LIZ;
    public VoiceChatSeiAppData LIZIZ;
    public LinkMicSei LIZJ;

    @03EW("ai_coach_active")
    public AiCoachActiveData aiCoachActiveData;

    @03EW("voiceChatForAIGuide")
    public AiCoachSeiData aiCoachSeiData;

    @03EW("close_preview")
    public String closePreview;

    @03EW("cohost_subtitle")
    public k coHostSubtitle;

    @03EW("live_boards_sei")
    public LiveBoardsSeiData liveBoardsSeiData;

    @03EW("live_chat_message_delay")
    public LiveChatMessageSEI liveChatMessageSEI;

    @03EW("chat_msg_cons")
    public LiveChatMsgSequenceSEI liveChatMsgSequenceSEI;

    @03EW("ktv_sei")
    public LiveKaraokeSeiData liveKaraokeSeiData;

    @03EW("lets_dance_sei")
    public LiveLetsDanceSeiData liveLetsDanceSeiData;

    @03EW("live_message_sei")
    public LiveMessageSEI liveMessageSEI;

    @03EW("live_sei_mute_mic")
    public LiveSeiMuteMic liveSeiMuteMic;

    @03EW("magic_gesture_activity_sei")
    public MagicGestureActivitySei magicGestureActivitySei;

    @03EW("live_catch_bean_final_score")
    public MatchGameSeiInfo matchGameFinalScore;

    @03EW("live_catch_bean_update_score")
    public MatchGameSeiInfo matchGameUpdateInfo;

    @03EW("plb")
    public SeiPlaybookExtra playbookSeiData;

    @03EW("sub_only_live")
    public String subOnlyLive;

    @03EW("mg_t")
    public TicketInfoExtra ticketSeiData;

    @03EW("ts")
    public Long ts;

    @03EW("ttls_live_scene")
    public String ttlsLiveScene;
}
