package com.bytedance.android.livesdk.commonactionpanel;

import X.09uT;
import X.0TJX;
import X.0VWT;
import X.AbstractC151880hEb;
import X.C128380gch;
import X.C128390gci;
import X.C128400gcj;
import X.C151070hDI;
import X.C151140hDP;
import X.C151200hDV;
import X.C151530hE2;
import X.C151540hE3;
import X.C151760hEP;
import X.C151820hEV;
import X.C151830hEW;
import X.C151870hEa;
import X.C152170hF4;
import X.C152290hFG;
import X.EnumC151970hEk;
import X.InterfaceC151910hEe;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.commonactionpanel.ISheetPanelService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class SheetPanelService implements ISheetPanelService {
    @Override // com.bytedance.android.live.commonactionpanel.ISheetPanelService
    public final C151530hE2 NK2(C151540hE3 c151540hE3) {
        return new C151530hE2(c151540hE3);
    }

    @Override // com.bytedance.android.live.commonactionpanel.ISheetPanelService
    public final C151870hEa RQ0(List list, InterfaceC151910hEe interfaceC151910hEe, EnumC151970hEk enumC151970hEk) throws 09uT {
        C151870hEa c151870hEa = new C151870hEa(enumC151970hEk, interfaceC151910hEe);
        c151870hEa.LIZ(list);
        return c151870hEa;
    }

    @Override // com.bytedance.android.live.commonactionpanel.ISheetPanelService
    public final C152170hF4 Z91(Room room, User user, DataChannel dataChannel) {
        return new C152170hF4(room, user, dataChannel);
    }

    @Override // com.bytedance.android.live.commonactionpanel.ISheetPanelService
    public final C151200hDV bV0(C151070hDI c151070hDI) {
        return new C151200hDV(c151070hDI);
    }

    @Override // com.bytedance.android.live.commonactionpanel.ISheetPanelService
    public final void dZ2(FragmentManager fragmentManager, List list, C151760hEP c151760hEP, User user, Room room, C152290hFG c152290hFG) {
        C151820hEV c151820hEV = new C151820hEV(c152290hFG);
        c151820hEV.LLJJIJIIJIL = "live_public_screen_long_press";
        c151820hEV.LLJJIJIL = fragmentManager;
        c151820hEV.LLJJJ = c151760hEP;
        c151820hEV.LLJJJIL = list;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((AbstractC151880hEb) ((Pair) it.next()).getSecond()).LJI(c151820hEV.LLJJIJI)) {
                    if (room != null) {
                        if (c151820hEV.LLJJJJ == null) {
                            LiveLoadActionPanel liveLoadActionPanel = new LiveLoadActionPanel();
                            c151820hEV.LLJJJJ = liveLoadActionPanel;
                            liveLoadActionPanel.LLLLIIL = new C151830hEW(user, room);
                            liveLoadActionPanel.LLLLIILL.attachView(c151820hEV);
                        }
                        0TJX.LJIIIIZZ(fragmentManager, c151820hEV.LLJJJJ, "live_public_screen_long_press", c151760hEP, 0);
                        return;
                    }
                }
            }
        }
        c151820hEV.LIZ(fragmentManager, c151760hEP, "live_public_screen_long_press", list);
    }

    @Override // com.bytedance.android.live.commonactionpanel.ISheetPanelService
    public final void jA1(FragmentManager fragmentManager, List list) {
        LiveCommentSheetPanel liveCommentSheetPanel = new LiveCommentSheetPanel();
        liveCommentSheetPanel.LLLLIIIILLL = list;
        0TJX.LJIIIIZZ(fragmentManager, liveCommentSheetPanel, "live_hot_comment_click", new 0VWT() { // from class: X.0hEZ
            public final void LIZ(long j) {
            }
        }, 0);
    }

    @Override // com.bytedance.android.live.commonactionpanel.ISheetPanelService
    public final C128380gch lq1(C128390gci c128390gci) {
        return new C128380gch(c128390gci);
    }

    @Override // com.bytedance.android.live.commonactionpanel.ISheetPanelService
    public final C151140hDP rL0(C128400gcj c128400gcj) {
        return new C151140hDP(c128400gcj);
    }
}
