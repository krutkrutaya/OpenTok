package X;

import android.view.View;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentDecorationBoardForYouPowerCell;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Oxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54510Oxv extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ IntelligentDecorationBoardForYouPowerCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54510Oxv(IntelligentDecorationBoardForYouPowerCell intelligentDecorationBoardForYouPowerCell) {
        super(1);
        this.LL = intelligentDecorationBoardForYouPowerCell;
    }

    public final Object invoke(Object obj) {
        0hwR boardsDisplayStateManager;
        View view = (View) obj;
        IntelligentDecorationBoardForYouPowerCell intelligentDecorationBoardForYouPowerCell = this.LL;
        0huR r0 = intelligentDecorationBoardForYouPowerCell.LLJJJJ;
        if (r0 != null) {
            IntelligentBoardTemplateForYouListViewModel intelligentBoardTemplateForYouListViewModelG6 = intelligentDecorationBoardForYouPowerCell.g6();
            view.getContext();
            Board boardLIZ = 0i6O.LIZ(r0.LL);
            if (boardLIZ != null) {
                RecommendBoardInfo recommendBoardInfo = boardLIZ.recommendBoardInfo;
                if (recommendBoardInfo != null && recommendBoardInfo.recommendBoardId != 0) {
                    boardLIZ.id = 0L;
                }
                if (0H7a.LJJJ()) {
                    0iEH effectBoardService = 04jJ.LIZJ(IEffectService.class).getEffectBoardService("anchor", "");
                    if (effectBoardService != null) {
                        effectBoardService.LJIIL();
                    }
                    IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
                    if (iEffectServiceLIZJ != null && (boardsDisplayStateManager = iEffectServiceLIZJ.getBoardsDisplayStateManager()) != null) {
                        HashMap map = new HashMap();
                        String str = ((0hO8) intelligentBoardTemplateForYouListViewModelG6.LLJL.getValue()).LL;
                        map.put("decoration_entrance", str != null ? str : "");
                        map.put("is_empty", 0i6O.LIZLLL(boardLIZ) ? "1" : "0");
                        map.put("previous_page", "decoration_template_edit");
                        boardsDisplayStateManager.LJI(boardLIZ, map);
                    }
                    intelligentBoardTemplateForYouListViewModelG6.LL.GC();
                    intelligentBoardTemplateForYouListViewModelG6.LL.RO();
                    intelligentBoardTemplateForYouListViewModelG6.Ma3("edit");
                } else {
                    intelligentBoardTemplateForYouListViewModelG6.LL.XY2(boardLIZ);
                    intelligentBoardTemplateForYouListViewModelG6.Ma3("use");
                }
            }
        }
        return Unit.LIZ;
    }
}
