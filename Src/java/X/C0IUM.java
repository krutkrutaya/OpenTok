package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.AiSummaryApi;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LivePreviewAiSummaryNewWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveAiSummary;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.Unit;
import tikcast.api.anchor_tool.SubmitLLMTitleFeedbackReq;

/* renamed from: X.0iUM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iUM implements View.OnClickListener {
    public final /* synthetic */ LivePreviewAiSummaryNewWidget LL;

    public C0iUM(LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget) {
        this.LL = livePreviewAiSummaryNewWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        LiveAiSummary liveAiSummary;
        LiveRoomStruct liveRoomStruct3;
        LiveRoomStruct liveRoomStruct4;
        LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget = this.LL;
        livePreviewAiSummaryNewWidget.LLLJ = true;
        0IYx r0 = livePreviewAiSummaryNewWidget.Q();
        Long lValueOf = (r0 == null || (liveRoomStruct4 = r0.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct4.id);
        0NsK r1 = 0NsK.USER_CLOSE;
        if (lValueOf != null) {
            0Pny.LIZ.put(lValueOf, r1);
        }
        this.LL.m0(true);
        SubmitLLMTitleFeedbackReq submitLLMTitleFeedbackReq = new SubmitLLMTitleFeedbackReq();
        LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget2 = this.LL;
        0IYx r02 = livePreviewAiSummaryNewWidget2.Q();
        submitLLMTitleFeedbackReq.roomId = (r02 == null || (liveRoomStruct3 = r02.LIZJ) == null) ? 0L : liveRoomStruct3.id;
        0IYx r03 = livePreviewAiSummaryNewWidget2.Q();
        if (r03 == null || (liveRoomStruct2 = r03.LIZJ) == null || (liveAiSummary = liveRoomStruct2.getLiveAiSummary()) == null || (str = liveAiSummary.resultKey) == null) {
            str = "";
        }
        submitLLMTitleFeedbackReq.resultKey = str;
        submitLLMTitleFeedbackReq.like = 3;
        try {
            if (0TDl.LIZ().enable) {
                C0iUS.LJFF();
            } else {
                0AH5.LIZ().getClass();
                ((AiSummaryApi) 0AH5.LIZLLL(AiSummaryApi.class)).aiSummaryFeedback(submitLLMTitleFeedbackReq).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.0iUP
                    public final void accept(Object obj) {
                        02xm.LIZ("LivePreviewAiSummaryNewWidget@a94.bindClickListener$1$1$a$1");
                        06Q7.LIZIZ("ttlive_preview_ai_summary", "close");
                        02xm.LIZIZ("LivePreviewAiSummaryNewWidget@a94.bindClickListener$1$1$a$1");
                    }
                });
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        0IYx r3 = this.LL.Q();
        if (r3 == null || (liveRoomStruct = r3.LIZJ) == null) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_summary_feedback_click");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(liveRoomStruct.getAnchorId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(liveRoomStruct.id), "room_id");
        c28860H0zLIZ.LJJIIZ(r3.LIZLLL, "enter_from_merge");
        c28860H0zLIZ.LJJIIZ("live_cell", "enter_method");
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        LiveAiSummary liveAiSummary2 = liveRoomStruct.getLiveAiSummary();
        c28860H0zLIZ.LJJIIZ(String.valueOf(liveAiSummary2 != null ? liveAiSummary2.aiSummaryList : null), "ai_summary_content");
        c28860H0zLIZ.LJJIIZ("3", "click_status");
        c28860H0zLIZ.LJJIIZ("0", "on_feedback_panel");
        c28860H0zLIZ.LJJIIZ(0O22.LIZ(r3), "ai_summary_second_label");
        c28860H0zLIZ.LIZ();
    }
}
