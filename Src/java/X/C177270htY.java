package X;

import com.bytedance.android.live.broadcast.api.UpsertIntelligentBoardSuccessEvent;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.IntelligentBoardSaveAssem;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import com.bytedance.android.livesdk.model.SourcePB;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0htY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177270htY extends 02zD implements Function1<C172140hlH, Unit> {
    public final /* synthetic */ IntelligentBoardSaveAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177270htY(IntelligentBoardSaveAssem intelligentBoardSaveAssem) {
        super(1);
        this.LL = intelligentBoardSaveAssem;
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String str;
        SourcePB sourcePB;
        String str2;
        SourcePB sourcePB2;
        SourcePB sourcePB3;
        SourcePB sourcePB4;
        SourcePB sourcePB5;
        SourcePB sourcePB6;
        C172140hlH c172140hlH = (C172140hlH) obj;
        this.LL.LLJJIJI = false;
        036A r0 = (036A) this.LL.LLJJJ.getValue();
        if (r0 != null) {
            0cxo.LIZIZ(r0);
        }
        DataChannel dataChannel2 = this.LL.Ts().LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.L90(UpsertIntelligentBoardSuccessEvent.class, Boolean.TRUE);
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Long l = (Long) dataChannelGlobal.fY(1VWw.class);
        dataChannelGlobal.Ya3(1VWw.class, Long.valueOf((l != null ? l.longValue() : 0L) + 1));
        Board board = c172140hlH.LIZ;
        if (C30430H7a.LJJLIIIJJIZ(this.LL.Ts().LLJJIJI) == 0 && board != null && (dataChannel = this.LL.Ts().LLJJIJI) != null) {
            HashMap map = new HashMap();
            map.put("smb_previous_page", "board_rec_template_card");
            map.put("board_set_id", String.valueOf(board.id));
            RecommendBoardInfo recommendBoardInfo = board.recommendBoardInfo;
            if (recommendBoardInfo == null || (string = Integer.valueOf(recommendBoardInfo.boardSource).toString()) == null) {
                string = "0";
            }
            map.put("board_source", string);
            map.put("board_type", "rich_text_decoration");
            RecommendBoardInfo recommendBoardInfo2 = board.recommendBoardInfo;
            String str3 = "";
            if (recommendBoardInfo2 == null || (sourcePB6 = recommendBoardInfo2.sourcePb) == null || (string2 = Long.valueOf(sourcePB6.strategyBoardValue).toString()) == null) {
                string2 = "";
            }
            map.put("strategy_board_value", string2);
            RecommendBoardInfo recommendBoardInfo3 = board.recommendBoardInfo;
            if (recommendBoardInfo3 == null || (sourcePB5 = recommendBoardInfo3.sourcePb) == null || (string3 = Long.valueOf(sourcePB5.strategyLiveType).toString()) == null) {
                string3 = "";
            }
            map.put("strategy_live_type", string3);
            RecommendBoardInfo recommendBoardInfo4 = board.recommendBoardInfo;
            if (recommendBoardInfo4 == null || (sourcePB4 = recommendBoardInfo4.sourcePb) == null || (string4 = Long.valueOf(sourcePB4.strategyBoardContentType).toString()) == null) {
                string4 = "";
            }
            map.put("strategy_board_content", string4);
            RecommendBoardInfo recommendBoardInfo5 = board.recommendBoardInfo;
            if (recommendBoardInfo5 == null || (sourcePB3 = recommendBoardInfo5.sourcePb) == null || (string5 = Long.valueOf(sourcePB3.industryId).toString()) == null) {
                string5 = "";
            }
            map.put("strategy_industry_code", string5);
            RecommendBoardInfo recommendBoardInfo6 = board.recommendBoardInfo;
            if (recommendBoardInfo6 == null || (sourcePB2 = recommendBoardInfo6.sourcePb) == null || (str = sourcePB2.promptVersion) == null) {
                str = "";
            }
            map.put("prompt_version", str);
            RecommendBoardInfo recommendBoardInfo7 = board.recommendBoardInfo;
            if (recommendBoardInfo7 != null && (sourcePB = recommendBoardInfo7.sourcePb) != null && (str2 = sourcePB.industryName) != null) {
                str3 = str2;
            }
            map.put("industry_name", str3);
            dataChannel.Zk0(C177190htQ.class, map);
        }
        C177290hta c177290hta = new C177290hta();
        IntelligentBoardSaveAssem intelligentBoardSaveAssem = this.LL;
        c177290hta.LIZ = intelligentBoardSaveAssem.getContext();
        c177290hta.LIZLLL = 2131855568;
        c177290hta.LIZJ = "ttlive_aiBorads_goLive_savedToast";
        c177290hta.LJII = intelligentBoardSaveAssem.Ts().LLJJIJI;
        c177290hta.LJFF = true;
        C2471410Sx.LJIIL(c177290hta);
        return Unit.LIZ;
    }
}
