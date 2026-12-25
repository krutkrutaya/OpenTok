package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview;

import X.03FD;
import X.04jJ;
import X.050n;
import X.055q;
import X.06Kn;
import X.07lr;
import X.084X;
import X.0Mel;
import X.AbstractC179130hwY;
import X.C0i7Y;
import X.C179080hwT;
import X.C179890hxm;
import X.C180010hxy;
import X.C180020hxz;
import X.C180040hy1;
import X.C2471410Sx;
import X.EnumC180970hzW;
import X.InterfaceC179060hwR;
import X.InterfaceC180110hy8;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationEditNavigationViewModel extends AssemViewModel<C180020hxz> {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final 055q LL = new 055q(true, new 0Mel(this, C179890hxm.class, "DecorationEditData"));
    public final InterfaceC179060hwR LLJJIJI;

    public DecorationEditNavigationViewModel() {
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        this.LLJJIJI = iEffectServiceLIZJ != null ? iEffectServiceLIZJ.getBoardsDisplayStateManager() : null;
    }

    public final void Ka3(BoardItem boardItem, boolean z) {
        Board board;
        List<BoardItem> list;
        C179080hwT c179080hwTLa3 = La3();
        if (c179080hwTLa3 == null || (board = c179080hwTLa3.LIZIZ) == null || (list = board.boardItemList) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((BoardItem) obj).boardItemType == 5) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() >= 5) {
            C2471410Sx.LJIILIIL(050n.LJIIL(2131755957, 5, new Object[]{5}));
        } else {
            setState(new C180010hxy(boardItem != null ? new C180040hy1(boardItem, z, 4) : new C180040hy1(C0i7Y.LIZJ(), z, EnumC180970hzW.HEADLINE_RICH_TEXT)));
        }
    }

    public final C179080hwT La3() {
        07lr r0;
        InterfaceC179060hwR interfaceC179060hwR = this.LLJJIJI;
        AbstractC179130hwY abstractC179130hwY = (interfaceC179060hwR == null || (r0 = interfaceC179060hwR.LJIILLIIL()) == null) ? null : (AbstractC179130hwY) r0.getValue();
        if (abstractC179130hwY instanceof C179080hwT) {
            return (C179080hwT) abstractC179130hwY;
        }
        return null;
    }

    public final C179890hxm Ma3() {
        return (C179890hxm) this.LL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(java.lang.String r5) {
        /*
            r4 = this;
            java.lang.String r0 = "livesdk_decoration_editing_page"
            X.0H0z r2 = X.C28850H0y.LIZ(r0)
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r0 = r0.getCurrentUserId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "anchor_id"
            r2.LJJIIZ(r1, r0)
            X.0hxm r0 = r4.Ma3()
            X.0hts r0 = r0.LL
            if (r0 == 0) goto L2a
            java.util.HashMap<java.lang.String, java.lang.String> r0 = r0.LIZ
            if (r0 == 0) goto L2a
            r2.LJJIJIL(r0)
        L2a:
            X.0hxm r0 = r4.Ma3()
            X.0hts r0 = r0.LL
            r3 = 0
            if (r0 == 0) goto L71
            java.lang.String r1 = r0.LIZIZ
        L35:
            java.lang.String r0 = "rec_template_id"
            r2.LJJIIZ(r1, r0)
            X.0hxm r0 = r4.Ma3()
            X.0hts r0 = r0.LL
            if (r0 == 0) goto L44
            java.lang.String r3 = r0.LIZJ
        L44:
            java.lang.String r0 = "decoration_set_id"
            r2.LJJIIZ(r3, r0)
            java.lang.String r1 = "action_type"
            java.lang.String r0 = "click"
            r2.LJJIIZ(r0, r1)
            java.lang.String r0 = "click_position"
            r2.LJJIIZ(r5, r0)
            X.0hxm r0 = r4.Ma3()
            X.0hts r0 = r0.LL
            if (r0 == 0) goto L6f
            boolean r1 = r0.LIZLLL
            r0 = 1
            if (r1 != r0) goto L6f
        L62:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "has_secondary_board_bubble"
            r2.LJJIIZ(r1, r0)
            r2.LIZ()
            return
        L6f:
            r0 = 0
            goto L62
        L71:
            r1 = r3
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.DecorationEditNavigationViewModel.Na3(java.lang.String):void");
    }

    public final 06Kn defaultState() {
        return new C180020hxz(new 084X(new InterfaceC180110hy8() { // from class: X.0hy9
        }), 03FD.INSTANCE);
    }
}
