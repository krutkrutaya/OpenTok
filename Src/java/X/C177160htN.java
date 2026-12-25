package X;

import com.bytedance.android.live.NativeDecorationOperationEvent;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import com.bytedance.android.livesdk.model.SourcePB;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0htN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177160htN extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ LiveBoardsPageViewModel LL;
    public final /* synthetic */ C172120hlF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177160htN(LiveBoardsPageViewModel liveBoardsPageViewModel, C172120hlF c172120hlF) {
        super(1);
        this.LL = liveBoardsPageViewModel;
        this.LLJJIJI = c172120hlF;
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel;
        String string;
        String string2;
        String string3;
        String string4;
        String str;
        String str2;
        SourcePB sourcePB;
        String str3;
        SourcePB sourcePB2;
        SourcePB sourcePB3;
        SourcePB sourcePB4;
        SourcePB sourcePB5;
        SourcePB sourcePB6;
        SourcePB sourcePB7;
        String string5;
        String string6;
        C172120hlF c172120hlF;
        C172120hlF c172120hlFLIZLLL;
        C172120hlF c172120hlFLIZLLL2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue) {
            LiveBoardsPageViewModel liveBoardsPageViewModel = this.LL;
            if (!liveBoardsPageViewModel.LLJJIJI) {
                C172120hlF c172120hlF2 = this.LLJJIJI;
                List<07QX> listListGetAll = liveBoardsPageViewModel.listGetAll();
                String str4 = "0";
                if (listListGetAll != null) {
                    ArrayList arrayList = new ArrayList();
                    for (07QX r10 : listListGetAll) {
                        if (r10 instanceof AbstractC172130hlG) {
                            AbstractC172130hlG abstractC172130hlG = (AbstractC172130hlG) r10;
                            if (abstractC172130hlG.LIZIZ()) {
                                if ((r10 instanceof C172120hlF) && (c172120hlF = (C172120hlF) r10) != null && (c172120hlFLIZLLL = C172120hlF.LIZLLL(c172120hlF, null, false, 0, 27)) != null) {
                                    arrayList.add(c172120hlFLIZLLL);
                                }
                                Board boardLIZ = abstractC172130hlG.LIZ();
                                DataChannel dataChannel2 = liveBoardsPageViewModel.LLJJIJIIJIL;
                                if (dataChannel2 == null || (string6 = Long.valueOf(C30430H7a.LJJLIIIJJIZ(dataChannel2)).toString()) == null) {
                                    string6 = "0";
                                }
                                DataChannel dataChannel3 = liveBoardsPageViewModel.LLJJIJIIJIL;
                                if (dataChannel3 != null) {
                                    dataChannel3.L90(NativeDecorationOperationEvent.class, new 05PE(boardLIZ, string6, 3));
                                }
                            } else if (Intrinsics.LJI(r10, c172120hlF2)) {
                                if ((c172120hlF2 instanceof C172120hlF) && c172120hlF2 != null && (c172120hlFLIZLLL2 = C172120hlF.LIZLLL(c172120hlF2, null, true, 0, 27)) != null) {
                                    arrayList.add(c172120hlFLIZLLL2);
                                }
                            }
                        }
                        arrayList.add(r10);
                    }
                    liveBoardsPageViewModel.listSetItems(arrayList);
                    liveBoardsPageViewModel.setState(new C171900hkt(c172120hlF2));
                    liveBoardsPageViewModel.Ra3(c172120hlF2, "display");
                }
                Board board = c172120hlF2.LLJJIJIIJIL;
                if (liveBoardsPageViewModel.Oa3().LLJJIJI && board != null && (dataChannel = liveBoardsPageViewModel.LLJJIJIIJIL) != null) {
                    HashMap map = new HashMap();
                    map.put("smb_previous_page", "board_management");
                    map.put("board_set_id", String.valueOf(board.id));
                    RecommendBoardInfo recommendBoardInfo = board.recommendBoardInfo;
                    if (recommendBoardInfo != null && (string5 = Integer.valueOf(recommendBoardInfo.boardSource).toString()) != null) {
                        str4 = string5;
                    }
                    map.put("board_source", str4);
                    map.put("board_type", "decoration");
                    RecommendBoardInfo recommendBoardInfo2 = board.recommendBoardInfo;
                    String str5 = "";
                    if (recommendBoardInfo2 == null || (sourcePB7 = recommendBoardInfo2.sourcePb) == null || (string = Long.valueOf(sourcePB7.strategyBoardValue).toString()) == null) {
                        string = "";
                    }
                    map.put("strategy_board_value", string);
                    RecommendBoardInfo recommendBoardInfo3 = board.recommendBoardInfo;
                    if (recommendBoardInfo3 == null || (sourcePB6 = recommendBoardInfo3.sourcePb) == null || (string2 = Long.valueOf(sourcePB6.strategyLiveType).toString()) == null) {
                        string2 = "";
                    }
                    map.put("strategy_live_type", string2);
                    RecommendBoardInfo recommendBoardInfo4 = board.recommendBoardInfo;
                    if (recommendBoardInfo4 == null || (sourcePB5 = recommendBoardInfo4.sourcePb) == null || (string3 = Long.valueOf(sourcePB5.strategyBoardContentType).toString()) == null) {
                        string3 = "";
                    }
                    map.put("strategy_board_content", string3);
                    RecommendBoardInfo recommendBoardInfo5 = board.recommendBoardInfo;
                    if (recommendBoardInfo5 == null || (sourcePB4 = recommendBoardInfo5.sourcePb) == null || (string4 = Long.valueOf(sourcePB4.industryId).toString()) == null) {
                        string4 = "";
                    }
                    map.put("strategy_industry_code", string4);
                    RecommendBoardInfo recommendBoardInfo6 = board.recommendBoardInfo;
                    if (recommendBoardInfo6 == null || (sourcePB3 = recommendBoardInfo6.sourcePb) == null || (str = sourcePB3.promptVersion) == null) {
                        str = "";
                    }
                    map.put("prompt_version", str);
                    RecommendBoardInfo recommendBoardInfo7 = board.recommendBoardInfo;
                    if (recommendBoardInfo7 == null || (sourcePB2 = recommendBoardInfo7.sourcePb) == null || (str2 = sourcePB2.industryName) == null) {
                        str2 = "";
                    }
                    map.put("industry_name", str2);
                    RecommendBoardInfo recommendBoardInfo8 = board.recommendBoardInfo;
                    if (recommendBoardInfo8 != null && (sourcePB = recommendBoardInfo8.sourcePb) != null && (str3 = sourcePB.generateVersion) != null) {
                        str5 = str3;
                    }
                    map.put("generate_version", str5);
                    dataChannel.Zk0(C177190htQ.class, map);
                }
            }
        }
        this.LL.setState(new C172290hlW(zBooleanValue));
        return Unit.LIZ;
    }
}
