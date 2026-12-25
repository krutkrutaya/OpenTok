package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm;

import X.02zF;
import X.02zH;
import X.03z4;
import X.04jJ;
import X.055q;
import X.06Kn;
import X.07QX;
import X.0AIu;
import X.0JG3;
import X.0Jt1;
import X.0Mel;
import X.AbstractC117990gLw;
import X.AbstractC172130hlG;
import X.C0HDH;
import X.C0i0K;
import X.C0i6O;
import X.C117980gLv;
import X.C118000gLx;
import X.C130540ggB;
import X.C130560ggD;
import X.C171380hk3;
import X.C171830hkm;
import X.C171880hkr;
import X.C171890hks;
import X.C171930hkw;
import X.C171970hl0;
import X.C171990hl2;
import X.C172000hl3;
import X.C172010hl4;
import X.C172020hl5;
import X.C172120hlF;
import X.C172140hlH;
import X.C172180hlL;
import X.C173050hmk;
import X.C28850H0y;
import X.C28860H0z;
import X.EnumC172340hlb;
import X.InterfaceC171350hk0;
import X.InterfaceC179060hwR;
import android.content.Context;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class LiveBoardsPageViewModel extends AssemListViewModel<C172180hlL, 07QX, Integer> {
    public final InterfaceC171350hk0 LL;
    public boolean LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public final InterfaceC179060hwR LLJJIJIL;
    public final 0AIu LLJJJ;
    public final 055q LLJJJIL;
    public final 02zH LLJJJJ;
    public C172140hlH LLJJJJJIL;
    public List<07QX> LLJJJJLIIL;
    public boolean LLJJL;
    public C0i0K LLJJLIIIJLLLLLLLZ;

    public LiveBoardsPageViewModel(InterfaceC171350hk0 interfaceC171350hk0) {
        this.LL = interfaceC171350hk0;
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        this.LLJJIJIL = iEffectServiceLIZJ != null ? iEffectServiceLIZJ.getBoardsDisplayStateManager() : null;
        this.LLJJJ = new 0AIu(this, new C172020hl5());
        this.LLJJJIL = new 055q(true, new 0Mel(this, C171380hk3.class, (String) null));
        this.LLJJJJ = 02zF.LIZJ(new C171930hkw());
        this.LLJJJJLIIL = new ArrayList();
    }

    public static void La3(C172120hlF c172120hlF) {
        Board board = c172120hlF.LLJJIJIIJIL;
        if (C118000gLx.LIZLLL(board)) {
            AbstractC117990gLw abstractC117990gLwLIZJ = C118000gLx.LIZJ(board);
            if (abstractC117990gLwLIZJ instanceof C117980gLv) {
                Board board2 = ((C117980gLv) abstractC117990gLwLIZJ).LIZ;
                board.dslVersion = board2.dslVersion;
                board.minCompatibleDslVersion = board2.minCompatibleDslVersion;
                board.boardItemList = board2.boardItemList;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x034e A[Catch: all -> 0x0354, TRY_ENTER, TryCatch #7 {all -> 0x0354, blocks: (B:161:0x0346, B:164:0x034e), top: B:237:0x0346 }] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x035d A[Catch: all -> 0x0379, TRY_LEAVE, TryCatch #10 {all -> 0x0379, blocks: (B:162:0x0349, B:169:0x0356, B:170:0x0359, B:172:0x035d), top: B:242:0x0349 }] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x036c A[Catch: all -> 0x0377, TryCatch #9 {all -> 0x0377, blocks: (B:173:0x0367, B:175:0x036c), top: B:241:0x035b }] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0384 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0346 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x00cb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object Ua3(com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel r29, int r30, X.03z4<? super X.0Jt1<java.lang.Integer>> r31) {
        /*
            Method dump skipped, instructions count: 1030
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel.Ua3(com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel, int, X.03z4):java.lang.Object");
    }

    public static boolean Va3() {
        C130560ggD c130560ggDLIZ = C130540ggB.LIZ();
        return c130560ggDLIZ != null && Intrinsics.LJI(c130560ggDLIZ.LJFF.getValue(), Boolean.TRUE);
    }

    public final void Ka3(EnumC172340hlb enumC172340hlb) {
        setState(new C172000hl3(enumC172340hlb));
    }

    public final void Ma3(Context context) {
        InterfaceC179060hwR interfaceC179060hwR = this.LLJJIJIL;
        if (interfaceC179060hwR != null) {
            Board board = new Board();
            board.version = 2;
            HashMap map = new HashMap();
            String str = Oa3().LL;
            if (str == null) {
                str = "";
            }
            map.put("decoration_entrance", str);
            map.put("is_empty", "1");
            map.put("previous_page", "decoration_create");
            interfaceC179060hwR.LJI(board, map);
        }
        setState(new C171990hl2());
        withState(new C171890hks(this));
    }

    public final void Na3(Context context, C172120hlF c172120hlF) {
        if (Oa3().LLJJIJI) {
            La3(c172120hlF);
            InterfaceC179060hwR interfaceC179060hwR = this.LLJJIJIL;
            if (interfaceC179060hwR != null) {
                Board board = c172120hlF.LLJJIJIIJIL;
                HashMap map = new HashMap();
                String str = Oa3().LL;
                if (str == null) {
                    str = "";
                }
                map.put("decoration_entrance", str);
                map.put("is_empty", C0i6O.LIZLLL(c172120hlF.LLJJIJIIJIL) ? "1" : "0");
                map.put("previous_page", "my_decoration_card");
                interfaceC179060hwR.LJI(board, map);
            }
            setState(new C171880hkr());
        }
    }

    public final C171380hk3 Oa3() {
        return (C171380hk3) this.LLJJJIL.getValue();
    }

    public final int Pa3() {
        C130560ggD c130560ggDLIZ = C130540ggB.LIZ();
        if (c130560ggDLIZ != null && c130560ggDLIZ.LIZJ) {
            List listListGetAll = listGetAll();
            return ((listListGetAll != null ? listListGetAll.size() : 0) - 1) - this.LLJJJJLIIL.size();
        }
        if (Qa3()) {
            List listListGetAll2 = listGetAll();
            size = (listListGetAll2 != null ? listListGetAll2.size() : 0) - 1;
        } else {
            if (!Va3()) {
                List listListGetAll3 = listGetAll();
                if (listListGetAll3 != null) {
                    return listListGetAll3.size();
                }
                return 0;
            }
            List listListGetAll4 = listGetAll();
            if (listListGetAll4 != null) {
                size = listListGetAll4.size();
            }
        }
        return size - 1;
    }

    public final boolean Qa3() {
        List listListGetAll = listGetAll();
        if (listListGetAll == null) {
            return false;
        }
        Iterator it = listListGetAll.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof C0i0K) {
                return next != null;
            }
        }
        return false;
    }

    public final void Ra3(C172120hlF c172120hlF, String str) {
        C171380hk3 c171380hk3Oa3 = Oa3();
        Board board = c172120hlF.LLJJIJIIJIL;
        if (board.version != 2) {
            C173050hmk.LIZJ(board, c172120hlF.LLJJJJ, c172120hlF.LLJJJ, Integer.valueOf(c172120hlF.LLJJJIL), "click", str, c171380hk3Oa3.LLJJIJIL, c171380hk3Oa3.LL, -1).LIZ();
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_my_decoration_card");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(c171380hk3Oa3.LLJJIJIL, "room_id");
        c28860H0zLIZ.LJJIIZ(c171380hk3Oa3.LL, "decoration_entrance");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(c172120hlF.LLJJIJIIJIL.id), "decoration_set_id");
        c28860H0zLIZ.LJJIIZ(c172120hlF.LLJJJ ? "1" : "0", "is_ongoing");
        RecommendBoardInfo recommendBoardInfo = c172120hlF.LLJJIJIIJIL.recommendBoardInfo;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(recommendBoardInfo != null ? recommendBoardInfo.boardSource : 0), "board_source");
        RecommendBoardInfo recommendBoardInfo2 = c172120hlF.LLJJIJIIJIL.recommendBoardInfo;
        c28860H0zLIZ.LJJIIZ(Long.valueOf(recommendBoardInfo2 != null ? recommendBoardInfo2.recommendBoardId : 0L), "rec_template_id");
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        c28860H0zLIZ.LJJIIZ(str, "click_type");
        c28860H0zLIZ.LJJIIZ(C173050hmk.LIZ(Integer.valueOf(c172120hlF.LLJJJIL)), "audit_status");
        c28860H0zLIZ.LIZ();
    }

    public final void Sa3(AbstractC172130hlG abstractC172130hlG, String str, String str2) {
        String string;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_my_decoration_delete_confirm");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Oa3().LLJJIJIL, "room_id");
        c28860H0zLIZ.LJJIIZ(Oa3().LL, "decoration_entrance");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIJIIJIL(str2, "click_type", new C171830hkm(str));
        c28860H0zLIZ.LJJIIZ("decoration", "board_type");
        RecommendBoardInfo recommendBoardInfo = abstractC172130hlG.LIZ().recommendBoardInfo;
        if (recommendBoardInfo == null || (string = Integer.valueOf(recommendBoardInfo.boardSource).toString()) == null) {
            string = "0";
        }
        c28860H0zLIZ.LJJIIZ(string, "board_source");
        RecommendBoardInfo recommendBoardInfo2 = abstractC172130hlG.LIZ().recommendBoardInfo;
        c28860H0zLIZ.LJJIIZ(Long.valueOf(recommendBoardInfo2 != null ? recommendBoardInfo2.recommendBoardId : 0L), "rec_template_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(abstractC172130hlG.LIZ().id), "decoration_set_id");
        c28860H0zLIZ.LIZ();
    }

    public final void Ta3(C172120hlF c172120hlF, String str, String str2) {
        String string;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_my_decoration_edit_panel");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Oa3().LLJJIJIL, "room_id");
        c28860H0zLIZ.LJJIIZ(Oa3().LL, "decoration_entrance");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(c172120hlF.LLJJIJIIJIL.id), "decoration_set_id");
        RecommendBoardInfo recommendBoardInfo = c172120hlF.LLJJIJIIJIL.recommendBoardInfo;
        if (recommendBoardInfo == null || (string = Integer.valueOf(recommendBoardInfo.boardSource).toString()) == null) {
            string = "0";
        }
        c28860H0zLIZ.LJJIIZ(string, "board_source");
        RecommendBoardInfo recommendBoardInfo2 = c172120hlF.LLJJIJIIJIL.recommendBoardInfo;
        c28860H0zLIZ.LJJIIZ(Long.valueOf(recommendBoardInfo2 != null ? recommendBoardInfo2.recommendBoardId : 0L), "rec_template_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIJIIJIL(str2, "click_type", new C172010hl4(str));
        c28860H0zLIZ.LIZ();
    }

    public final 06Kn defaultState() {
        return new C172180hlL(0);
    }

    public final void newState(0JG3<07QX> r2) {
        setState(new C171970hl0(r2));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = true;
        C0HDH.Dg.LJFF(this.LLJJJJ.getValue());
    }

    public final Object onLoadMore(Object obj, 03z4 r3) {
        return Ua3(this, ((Number) obj).intValue(), r3);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Integer>> r2) {
        return Ua3(this, 0, r2);
    }
}
