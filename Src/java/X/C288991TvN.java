package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.design.view.sheet.SheetStackOptions;
import com.bytedance.android.livesdk.broadcast.decoration.panel.DarkTemplatePreviewPanel;
import com.bytedance.android.livesdk.broadcast.decoration.panel.LiveDecorationPanel;
import com.bytedance.android.livesdk.broadcast.decoration.panel.TemplateManagementPanel;
import com.bytedance.android.livesdk.broadcast.decoration.panel.TemplatePreviewPanel;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationEnabledSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS253S0300000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288991TvN {
    public static final C288991TvN LIZ = new C288991TvN();

    public static SheetStackOptions LIZ(DataChannel dataChannel) {
        SheetStackOptions sheetStackOptions = new SheetStackOptions();
        LIZ.getClass();
        sheetStackOptions.sheetStackTag = LIZIZ(dataChannel);
        return sheetStackOptions;
    }

    public static String LIZIZ(DataChannel dataChannel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("decoration_panel_");
        sbLIZ.append(System.identityHashCode(dataChannel));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final void LIZJ(AbstractC289251Tvn abstractC289251Tvn, C289671TwT c289671TwT, boolean z) {
        int i = c289671TwT.LIZ;
        if (i != 1) {
            if (i == 2) {
                DataChannel dataChannel = abstractC289251Tvn.LIZ.LIZIZ;
                String str = abstractC289251Tvn.LJI.LIZ;
                if (str == null) {
                    str = "";
                }
                LJFF(dataChannel, str, null);
                return;
            }
            return;
        }
        C290381Txc c290381Txc = c289671TwT.LIZIZ;
        if (c290381Txc != null) {
            boolean z2 = z && c289671TwT.LIZJ == 1;
            C288991TvN c288991TvN = LIZ;
            String str2 = c290381Txc.LIZ;
            int i2 = z2 ? 3 : c289671TwT.LIZJ;
            boolean z3 = c289671TwT.LIZLLL;
            boolean z4 = c289671TwT.LJ && !z2;
            c288991TvN.getClass();
            LJI(str2, i2, z3, abstractC289251Tvn, z4);
        }
    }

    public static void LIZLLL(FragmentManager fragmentManager, DataChannel dataChannel, String str) {
        LiveDecorationPanel liveDecorationPanel = new LiveDecorationPanel();
        Bundle bundle = new Bundle();
        00fM.LJJIL("decoration_panel_entrance", str, bundle);
        liveDecorationPanel.setArguments(bundle);
        0TJX.LJI(fragmentManager, liveDecorationPanel, LIZ(dataChannel), "DecorationPanelSheet", (0VWT) null);
    }

    public static boolean LJ(DataChannel dataChannel, 0iSM r11, InterfaceC288851Tv9 interfaceC288851Tv9, 0iMl r13) {
        040a r0;
        Map<EnumC288061Tts, C288051Ttr<?>> mapLJII;
        String str;
        DecorationViewModel decorationViewModelLIZIZ = 0h8k.LIZIZ();
        if (interfaceC288851Tv9 instanceof InterfaceC288931TvH) {
            if (decorationViewModelLIZIZ.db3(dataChannel) == null) {
                return false;
            }
            InterfaceC288931TvH interfaceC288931TvH = (InterfaceC288931TvH) interfaceC288851Tv9;
            C287911Ttd c287911TtdLIZIZ = interfaceC288931TvH.LIZIZ();
            if ((c287911TtdLIZIZ == null && (c287911TtdLIZIZ = decorationViewModelLIZIZ.cb3(interfaceC288931TvH.getKey())) == null) || (mapLJII = c287911TtdLIZIZ.LJIIIIZZ) == null) {
                mapLJII = 02y9.LJII();
            }
            for (C288051Ttr<?> c288051Ttr : mapLJII.values()) {
                0iIS r1 = c288051Ttr.LIZ.LJIIZILJ(c288051Ttr.LIZIZ);
                if (!r1.LIZ) {
                    1Kwz r02 = r1.LIZIZ;
                    if (r02 != null && (str = r02.LIZJ) != null) {
                        10Sx.LJIILIIL(str);
                    }
                    return false;
                }
            }
        }
        0icc r8 = new 0icc(r11, interfaceC288851Tv9, r13);
        03LW r03 = decorationViewModelLIZIZ.LLJJJ;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        0iSS r5 = decorationViewModelLIZIZ.LLLFFI.get(dataChannel);
        if (!(interfaceC288851Tv9 instanceof C288871TvB) || r5 == null || !r5.LJFF || 0H7a.LJIJI(dataChannel) || !LiveBroadcastDecorationEnabledSetting.isEnabled() || ((r0 = decorationViewModelLIZIZ.LLJJIJIIJIL) != null && r0.isCompleted())) {
            0ice.LIZJ(dataChannel, r8);
            return true;
        }
        decorationViewModelLIZIZ.LLJJJ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r5.LIZJ), (CoroutineContext) null, (040F) null, new 0icd(decorationViewModelLIZIZ, r5, dataChannel, 0ice.LIZ(dataChannel), r8, (03z4) null), 3);
        return true;
    }

    public static boolean LJFF(DataChannel dataChannel, String str, Map map) {
        FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
        if (fragmentManager == null) {
            return false;
        }
        TemplateManagementPanel templateManagementPanel = new TemplateManagementPanel();
        templateManagementPanel.LLLLII = map;
        Bundle bundle = new Bundle();
        00fM.LJJIL("template_management_panel_entrance", str, bundle);
        templateManagementPanel.setArguments(bundle);
        0TJX.LJI(fragmentManager, templateManagementPanel, LIZ(dataChannel), "TemplateManagementPanel", (0VWT) null);
        return true;
    }

    public static void LJI(String str, int i, boolean z, AbstractC289251Tvn abstractC289251Tvn, boolean z2) {
        int i2;
        FragmentManager fragmentManager = (FragmentManager) abstractC289251Tvn.LIZ.LIZIZ.fY(0S2W.class);
        if (fragmentManager == null) {
            return;
        }
        boolean zLJI = Intrinsics.LJI(abstractC289251Tvn.LIZ.LIZIZ.fY(1FG1.class), Boolean.TRUE);
        String str2 = TemplatePreviewPanel._pnsPageId;
        String str3 = abstractC289251Tvn.LJI.LIZ;
        if (str3 == null) {
            str3 = "";
        }
        DecorationViewModel decorationViewModelLIZIZ = 0h8k.LIZIZ();
        if (i == 1) {
            i2 = decorationViewModelLIZIZ.LLLLII;
        } else {
            decorationViewModelLIZIZ.getClass();
            i2 = 0;
        }
        Fragment templatePreviewPanel = zLJI ? new TemplatePreviewPanel() : new DarkTemplatePreviewPanel();
        Bundle bundle = new Bundle();
        00fM.LJJIL("selected_template_item_key", str, bundle);
        00fM.LJJIL("template_preview_panel_entrance", str3, bundle);
        bundle.putInt("template_preview_panel_list_scene", i);
        bundle.putInt("template_preview_panel_channel", i2);
        bundle.putBoolean("template_preview_panel_show_all_templates_entry", z);
        bundle.putBoolean("template_preview_panel_prepend_personal_templates", z2);
        templatePreviewPanel.setArguments(bundle);
        SheetStackOptions sheetStackOptionsLIZ = LIZ(abstractC289251Tvn.LIZ.LIZIZ);
        if (zLJI) {
            sheetStackOptionsLIZ.dimBehindType = 1;
        }
        0TJX.LJI(fragmentManager, templatePreviewPanel, sheetStackOptionsLIZ, "TemplatePreviewPanel", (0VWT) null);
    }

    public static void LJII(AbstractC289251Tvn abstractC289251Tvn) {
        IPcsService iPcsServiceLIZJ;
        0TCc r4;
        DataChannel dataChannel = abstractC289251Tvn.LIZ.LIZIZ;
        C289011TvP c289011TvP = 0h8k.LIZIZ().LLLLL;
        FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
        if (fragmentManager == null || (iPcsServiceLIZJ = C132404jJ.LIZJ(IPcsService.class)) == null || (r4 = iPcsServiceLIZJ.l63()) == null) {
            return;
        }
        r4.LJIILL(fragmentManager, new AwS531S0100000_41_I1(abstractC289251Tvn, 43), new AwS562S0100000_41_I1(abstractC289251Tvn, 23), new AwS253S0300000_41_I1(abstractC289251Tvn, c289011TvP, dataChannel, 0));
    }
}
