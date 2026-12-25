package com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.network;

import X.03z4;
import X.06pK;
import X.06qi;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vR;
import X.06va;
import X.0ARJ;
import X.C0HY9;
import com.bytedance.android.live.base.model.user.CoverImageModel;
import java.util.List;
import tikcast.api.anchor.BatchMigrateBoardReq;
import tikcast.api.anchor.BatchMigrateBoardResponse;
import tikcast.api.anchor.DeleteBoardReq;
import tikcast.api.anchor.DeleteBoardResponse;
import tikcast.api.anchor.GetBoardAISummaryListResponse;
import tikcast.api.anchor.GetBoardItemTemplateListResponse;
import tikcast.api.anchor.GetBoardListResponse;
import tikcast.api.anchor.GetBoardResponse;
import tikcast.api.anchor.GetBoardTemplateListResponse;
import tikcast.api.anchor.MigrateBoardReq;
import tikcast.api.anchor.MigrateBoardResponse;
import tikcast.api.anchor.UpsertBoardItemReq;
import tikcast.api.anchor.UpsertBoardItemResponse;
import tikcast.api.anchor.UpsertBoardReq;
import tikcast.api.anchor.UpsertBoardResponse;
import webcast.api.smb.GetArtTextStyleThemesReq;
import webcast.api.smb.GetArtTextStyleThemesResponse;
import webcast.api.smb.GetBoardPresetFontsResponse;
import webcast.api.smb.SMBBoardAuditReq;
import webcast.api.smb.SMBBoardAuditResponse;
import webcast.api.smb.SMBBoardLiveApplyReq;
import webcast.api.smb.SMBBoardLiveApplyResp;
import webcast.api.smb.SMBRecommendBoardResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface LiveBoardApi {
    @06ts("/webcast/smb/tool/board/live_apply/")
    Object applyBoardLive(@06uW SMBBoardLiveApplyReq sMBBoardLiveApplyReq, 03z4<? super 0ARJ<SMBBoardLiveApplyResp.Data>> r2);

    @06ts("/webcast/smb/tool/board/audit/")
    Object boardAuditCheck(@06uW SMBBoardAuditReq sMBBoardAuditReq, 03z4<? super 0ARJ<SMBBoardAuditResponse.Data>> r2);

    @06ts("/webcast/anchor/board/batch_migrate/")
    Object boardBatchMigrate(@06uW BatchMigrateBoardReq batchMigrateBoardReq, 03z4<? super 0ARJ<List<BatchMigrateBoardResponse.ResponseData>>> r2);

    @06ts("/webcast/anchor/board/delete/")
    Object boardDelete(@06uW DeleteBoardReq deleteBoardReq, 03z4<? super 0ARJ<DeleteBoardResponse.ResponseData>> r2);

    @06t0("/webcast/anchor/board/list/")
    Object boardList(@06va("offset") int i, @06va("count") int i2, @06va("supported_dsl_version") long j, 03z4<? super 0ARJ<GetBoardListResponse.ResponseData>> r5);

    @06ts("/webcast/anchor/board/migrate/")
    Object boardMigrate(@06uW MigrateBoardReq migrateBoardReq, 03z4<? super 0ARJ<MigrateBoardResponse.ResponseData>> r2);

    @06t0("/webcast/anchor/board/template_list/")
    Object boardRecBoardTemplateList(@06va("offset") int i, @06va("count") int i2, 03z4<? super 0ARJ<GetBoardTemplateListResponse.Data>> r3);

    @06ts("/webcast/anchor/board/upsert/")
    Object boardUpsert(@06uW UpsertBoardReq upsertBoardReq, 03z4<? super 0ARJ<UpsertBoardResponse.ResponseData>> r2);

    @06t0("/webcast/anchor/board/item/template_list/")
    Object boardWordList(@06va("board_item_type") int i, @06va("offset") int i2, @06va("count") int i3, 03z4<? super 0ARJ<GetBoardItemTemplateListResponse.ResponseData>> r4);

    @06t0("/webcast/anchor/board/ai_summary_list/")
    Object getAiSummaryBoardList(@06va("scene") int i, @06va("offset") long j, @06va("limit") int i2, 03z4<? super 0ARJ<GetBoardAISummaryListResponse.Data>> r5);

    @06ts("/webcast/smb/tool/board/art_text_style_theme_list/")
    Object getArtTextStyleThemes(@06uW GetArtTextStyleThemesReq getArtTextStyleThemesReq, 03z4<? super 0ARJ<GetArtTextStyleThemesResponse.Data>> r2);

    @06t0("/webcast/anchor/board/get/")
    Object getBoard(@06va("board_id") long j, @06va("supported_dsl_version") long j2, 03z4<? super 0ARJ<GetBoardResponse.ResponseData>> r5);

    @06t0("/webcast/smb/tool/board/font_list/")
    Object getBoardFontList(@06va("supported_dsl_version") long j, 03z4<? super 0ARJ<GetBoardPresetFontsResponse.Data>> r3);

    @06t0("/webcast/smb/tool/board/recommend_list/")
    Object getBoardRecommendList(@06va("scene") int i, @06va("offset") long j, @06va("count") int i2, @06va("supported_dsl_version") long j2, 03z4<? super 0ARJ<SMBRecommendBoardResponse.Data>> r7);

    @06ts("/webcast/anchor/board/item/upsert/")
    Object suspendUpsertBoardItem(@06uW UpsertBoardItemReq upsertBoardItemReq, 03z4<? super 0ARJ<UpsertBoardItemResponse.ResponseData>> r2);

    @06qi
    @06ts("/webcast/room/upload/image/")
    Object uploadImage(@06vR C0HY9 c0hy9, 03z4<? super 0ARJ<CoverImageModel>> r2);

    @06ts("/webcast/anchor/board/item/upsert/")
    06pK<0ARJ<UpsertBoardItemResponse.ResponseData>> upsertBoardItem(@06uW UpsertBoardItemReq upsertBoardItemReq);
}
