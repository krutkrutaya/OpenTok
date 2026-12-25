package X;

import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.uikit.setting.LivePanelFrameworkSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17h9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2184317h9 implements 0S3c {
    public static final C2184317h9 LIZ = new C2184317h9();

    public static String LIZJ(String str) {
        return Intrinsics.LJI(str, "multi_guest_apply_preview") ? "multi_watch_linkedmic" : Intrinsics.LJI(str, "fans_dialog") ? "revenue_fans_group_guide" : str;
    }

    public final void LIZ(InterfaceC2184617hC interfaceC2184617hC) {
        Map<String, String> map;
        String str;
        String str2;
        String str3;
        DataChannel dataChannelLJ = 0SaX.LJ(interfaceC2184617hC.getFragment());
        0H0z r4 = 0H0y.LIZ("livesdk_panel_frame_show");
        r4.LJJI(dataChannelLJ);
        r4.LJJIIZ(dataChannelLJ != null && 0H7a.LJIJI(dataChannelLJ) ? "1" : "0", "is_anchor");
        r4.LJJIIZ(interfaceC2184617hC.Uq() ? "1" : "0", "has_slide_close");
        if (interfaceC2184617hC.EW()) {
            r4.LJJIIZ(LIZJ(interfaceC2184617hC.fx()), "start_panel_page");
            r4.LJJIIZ(LIZJ(interfaceC2184617hC.qo()), "current_panel_page");
            r4.LJJIIZ(0WZz.LIZ(interfaceC2184617hC.qo()) ? "1" : "0", "has_return");
            SheetOptions sheetOptionsOM = interfaceC2184617hC.OM();
            if (sheetOptionsOM == null || !sheetOptionsOM.fullscreenEnabled) {
                SheetOptions sheetOptionsOM2 = interfaceC2184617hC.OM();
                str3 = (sheetOptionsOM2 == null || sheetOptionsOM2.sheetStyle != 1) ? "max_6" : "fixed_7";
            } else {
                str3 = "full_screen";
            }
            r4.LJJIIZ(str3, "height_ratio");
        } else {
            LivePanelFrameworkSetting.AllowItem allowItemNg2 = 04jJ.LIZJ(IHybridContainerService.class).Ng2(interfaceC2184617hC.fx());
            LivePanelFrameworkSetting.AllowItem allowItemNg22 = 04jJ.LIZJ(IHybridContainerService.class).Ng2(interfaceC2184617hC.qo());
            String strFx = interfaceC2184617hC.fx();
            if (allowItemNg2 != null && (str2 = allowItemNg2.panelPage) != null) {
                strFx = str2;
            }
            r4.LJJIIZ(strFx, "start_panel_page");
            String strQo = interfaceC2184617hC.qo();
            if (allowItemNg22 != null && (str = allowItemNg22.panelPage) != null) {
                strQo = str;
            }
            r4.LJJIIZ(strQo, "current_panel_page");
            if (allowItemNg22 != null && (map = allowItemNg22.extra) != null) {
                r4.LJJIJIL(map);
            }
        }
        r4.LIZ();
    }

    public final void LIZIZ(InterfaceC2184617hC interfaceC2184617hC, int i) {
        Map<String, String> map;
        String str;
        String str2;
        String str3;
        DataChannel dataChannelLJ = 0SaX.LJ(interfaceC2184617hC.getFragment());
        0H0z r4 = 0H0y.LIZ("livesdk_panel_frame_exit_click");
        r4.LJJI(dataChannelLJ);
        r4.LJJIIZ(dataChannelLJ != null && 0H7a.LJIJI(dataChannelLJ) ? "1" : "0", "is_anchor");
        r4.LJJIIZ(interfaceC2184617hC.Uq() ? "1" : "0", "has_slide_close");
        r4.LJJIIZ(i != 1 ? i != 2 ? i != 3 ? i != 4 ? "other_close" : "click_return" : "slide_close" : "click_outside_close" : "click_close", "action_type");
        if (interfaceC2184617hC.EW()) {
            r4.LJJIIZ(LIZJ(interfaceC2184617hC.fx()), "start_panel_page");
            r4.LJJIIZ(LIZJ(interfaceC2184617hC.qo()), "current_panel_page");
            r4.LJJIIZ(0WZz.LIZ(interfaceC2184617hC.qo()) ? "1" : "0", "has_return");
            SheetOptions sheetOptionsOM = interfaceC2184617hC.OM();
            if (sheetOptionsOM == null || !sheetOptionsOM.fullscreenEnabled) {
                SheetOptions sheetOptionsOM2 = interfaceC2184617hC.OM();
                str3 = (sheetOptionsOM2 == null || sheetOptionsOM2.sheetStyle != 1) ? "max_6" : "fixed_7";
            } else {
                str3 = "full_screen";
            }
            r4.LJJIIZ(str3, "height_ratio");
        } else {
            LivePanelFrameworkSetting.AllowItem allowItemNg2 = 04jJ.LIZJ(IHybridContainerService.class).Ng2(interfaceC2184617hC.fx());
            LivePanelFrameworkSetting.AllowItem allowItemNg22 = 04jJ.LIZJ(IHybridContainerService.class).Ng2(interfaceC2184617hC.qo());
            String strFx = interfaceC2184617hC.fx();
            if (allowItemNg2 != null && (str2 = allowItemNg2.panelPage) != null) {
                strFx = str2;
            }
            r4.LJJIIZ(strFx, "start_panel_page");
            String strQo = interfaceC2184617hC.qo();
            if (allowItemNg22 != null && (str = allowItemNg22.panelPage) != null) {
                strQo = str;
            }
            r4.LJJIIZ(strQo, "current_panel_page");
            if (allowItemNg22 != null && (map = allowItemNg22.extra) != null) {
                r4.LJJIJIL(map);
            }
        }
        r4.LIZ();
    }
}
