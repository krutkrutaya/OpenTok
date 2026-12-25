package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting;

import X.005n;
import X.00Ek;
import X.00fM;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0326;
import X.0329;
import X.0353;
import X.03A0;
import X.03C7;
import X.03US;
import X.03cw;
import X.03wg;
import X.03zJ;
import X.04jJ;
import X.04oH;
import X.04pt;
import X.050n;
import X.05w0;
import X.060E;
import X.06D5;
import X.06Q7;
import X.07G7;
import X.0AFA;
import X.0AH5;
import X.0ANd;
import X.0BDo;
import X.0BWk;
import X.0BWm;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDb;
import X.0J2s;
import X.0J4a;
import X.0J5Q;
import X.0J93;
import X.0J9T;
import X.0J9p;
import X.0JAS;
import X.0JAT;
import X.0K5o;
import X.0K7N;
import X.0MFA;
import X.0MIK;
import X.0NsZ;
import X.0PfV;
import X.0PnL;
import X.0QwJ;
import X.0RDg;
import X.0RuM;
import X.0S2W;
import X.0S5c;
import X.0S5y;
import X.0SAV;
import X.0SCA;
import X.0SGf;
import X.0SIB;
import X.0Sdt;
import X.0Sef;
import X.0Sgd;
import X.0SwI;
import X.0TE2;
import X.0TEh;
import X.0TFO;
import X.0TFP;
import X.0TJX;
import X.0TWr;
import X.0TXa;
import X.0TZ7;
import X.0TZv;
import X.0Tbm;
import X.0TcU;
import X.0TdN;
import X.0TdP;
import X.0TeV;
import X.0TeY;
import X.0TfV;
import X.0TxP;
import X.0V5N;
import X.0gjA;
import X.0hMZ;
import X.10Sx;
import X.16GU;
import X.1JiJ;
import X.C0FJZ;
import X.C0rPB;
import X.C0rSL;
import X.C0rTJ;
import X.C0rTK;
import X.C0rTR;
import X.C0rTS;
import X.C0rTT;
import X.C0rVA;
import X.C0raH;
import X.C0raI;
import X.C0s2X;
import X.C0s41;
import X.C0s49;
import X.C0s5X;
import X.C0s6C;
import X.C0sAM;
import X.C0sB3;
import X.C0sB4;
import X.C0sBA;
import X.C0sBI;
import X.C0sDZ;
import X.C0sGH;
import X.C0sP0;
import X.C0sSB;
import X.C113250rbf;
import X.C114110ren;
import X.C114120reo;
import X.C114170ret;
import X.C115940rko;
import X.C118140roM;
import X.C118610rp7;
import X.C120050rrR;
import X.C121470rtj;
import X.C126890s5x;
import X.C126990s6h;
import X.C128270sBf;
import X.C128900sDq;
import X.C136040sc8;
import X.C137650sej;
import X.EnumC113190raz;
import X.EnumC114030ref;
import X.InterfaceC128800sDg;
import X.ViewOnClickListenerC128360sBo;
import X.ViewOnClickListenerC128770sDd;
import Y.ADListenerS417S0100000_24_I1;
import Y.AObserverS190S0100000_24_I1;
import Y.AcS489S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.AigcWallpaperStatus;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.MultiLiveSettingDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiLiveOpenModeratorListEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.setting.BaseMultiLiveSettingView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.privilege.voicewave.MultiGuestVoiceWaveSettingSheet;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.ISharedRevenueAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestAnchorShareRevenueViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.MultiGuestAnchorQuickConnectViewModel;
import com.bytedance.android.live.liveinteract.multilive.social.model.UpdateAnchorSettingsReq;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DslLayoutKt;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiguestExpandGuestCountVersionV2Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAutoApprovalSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicAdminAuthorizationLinkOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestDecorationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestSettingPanelScrollMonitorSetting;
import com.bytedance.android.livesdk.model.message.LinkLayoutMessage;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS105S1200000_24_I1;
import kotlin.jvm.internal.AwS134S0101000_24_I1;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LinkerMediaChangeOperator;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiLiveSettingDialog extends BaseMultiLiveSettingView implements View.OnClickListener {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2HELIOSOzE6emE+KSwiZy49Ky0jO2EgLTE4ICE0Zgg5JTs6BCw6LBw2PDElJygXISQgJig=";
    public volatile boolean A;
    public boolean B;
    public ViewOnClickListenerC128770sDd J;
    public 0329 K;
    public View L;
    public View LLJL;
    public TextView LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public ViewGroup LLLFF;
    public ViewGroup LLLFFI;
    public 03A0 LLLFZ;
    public ViewGroup LLLI;
    public ViewGroup LLLII;
    public 005n LLLIIII;
    public ViewGroup LLLIIIIL;
    public ViewGroup LLLIIIL;
    public 0326 LLLIIL;
    public ViewGroup LLLIILIL;
    public ViewGroup LLLIL;
    public 0326 LLLILZ;
    public ViewGroup LLLILZJ;
    public ViewGroup LLLILZLLLI;
    public 005n LLLIZZ;
    public ViewGroup LLLJ;
    public ViewGroup LLLJIL;
    public 0326 LLLJL;
    public ViewGroup LLLL;
    public ViewGroup LLLLII;
    public 0326 LLLLIIIILLL;
    public ViewGroup LLLLIIL;
    public ViewGroup LLLLIILL;
    public 0326 LLLLIILLL;
    public ViewGroup LLLLIL;
    public ViewGroup LLLLILI;
    public 0326 LLLLJ;
    public ViewGroup LLLLJI;
    public ViewGroup LLLLL;
    public 03A0 LLLLLIL;
    public ViewGroup LLLLLILLIL;
    public 005n LLLLLJIL;
    public View LLLLLJLJLL;
    public 005n LLLLLL;
    public View LLLLLLIL;
    public ViewGroup LLLLLLJ;
    public ViewGroup LLLLLLL;
    public View LLLLLLLLL;
    public 005n LLLLLLLLLL;
    public ViewGroup LLLLLLLZIL;
    public View LLLLLLZ;
    public 005n LLLLLLZZ;
    public ViewGroup LLLLLZ;
    public View LLLLLZIL;
    public 005n LLLLLZL;
    public ViewGroup LLLLZ;
    public View LLLLZI;
    public TextView LLLLZIL;
    public TuxSheet LLLLZLL;
    public 03A0 LLLLZLLIL;
    public boolean LLLLZLLLI;
    public ViewOnClickListenerC128360sBo LLLZ;
    public LayoutSettingContract LLLZI;
    public ViewGroup LLLZIIL;
    public View LLLZIL;
    public 03A0 LLLZL;
    public View LLLZLL;
    public 005n LLLZLZ;
    public View LLLZZ;
    public 005n LLLZZIL;
    public 02Ko LLZ;
    public ViewGroup LLZILL;
    public ViewGroup LLZL;
    public 005n LLZLI;
    public View LLZLL;
    public ViewGroup LLZLLIL;
    public TextView LLZLLLL;
    public TextView LLZZ;
    public LiveIconView LLZZJLIL;
    public View LLZZLLIL;
    public ViewGroup LLZZZIL;
    public View LLZZZZ;
    public boolean Q;
    public boolean R;
    public boolean S;
    public ViewGroup c;
    public 0353 d;
    public 0353 e;
    public ImageView f;
    public ImageView g;
    public View h;
    public View i;
    public View j;
    public View k;
    public 005n l;
    public boolean m;
    public boolean n;
    public ISharedBgAbility o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;

    @0TXa(name = "MULTI_GUEST_V3_ANCHOR_USER_MANAGER")
    public 0TxP userManager;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;
    public final 02zH LLZIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 131));
    public final 02zH a = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(39));
    public final 02zH b = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(40));
    public final 02zH C = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 128));
    public final 02zH D = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 138));
    public final 02zH E = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 135));
    public final 02zH F = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 129));
    public final 02zH G = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 132));
    public final 02zH H = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 130));
    public final 02zH<C121470rtj> I = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 133));
    public final 03zJ M = new 03zJ();
    public final C126990s6h N = new C0s41() { // from class: X.0s6h
        @Override // X.C0s41
        public final void LIZ(C0s49 c0s49) {
            this.LIZ.LL.dismiss();
        }

        @Override // X.C0s41
        public final void LIZIZ(LinkCoreError linkCoreError) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error = ");
            sbLIZ.append(linkCoreError);
            06Q7.LIZIZ("MultiLiveAnchorSettingDialog", 02y4.LIZIZ(sbLIZ));
        }

        @Override // X.C0s41
        public final void onSuccess() {
        }
    };
    public final 02zH O = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 127));
    public final C0sB3 P = new InterfaceC128800sDg() { // from class: X.0sB3
        @Override // X.InterfaceC128800sDg
        public final void LIZ(int i, MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings) {
            MultiLiveSettingDialog multiLiveSettingDialog = this.LIZ;
            C0sB4 c0sB4 = (C0sB4) multiLiveSettingDialog.LLJJIJIIJIL;
            if (c0sB4 != null) {
                DataChannel dataChannel = multiLiveSettingDialog.LLJJJIL;
                Room roomDZ = multiLiveSettingDialog.dZ();
                c0sB4.LJIIL(dataChannel, roomDZ != null ? Long.valueOf(roomDZ.getId()) : null, Long.valueOf(this.LIZ.gZ()), multiLiveAnchorPanelSettings, 6, null, null, null, i, null);
            }
        }

        @Override // X.InterfaceC128800sDg
        public final MultiLiveAnchorPanelSettings LIZIZ() {
            return this.LIZ.LLJJIJIL;
        }

        @Override // X.InterfaceC128800sDg
        public final void LIZJ() {
            this.LIZ.LL.dismiss();
        }
    };

    /* JADX WARN: Type inference failed for: r0v23, types: [X.0s6h] */
    /* JADX WARN: Type inference failed for: r0v26, types: [X.0sB3] */
    public MultiLiveSettingDialog() {
        0J2s.LIZIZ.LIZJ(this);
    }

    public static void AZ(0NsZ r2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchLayoutInternal layoutName:");
        sbLIZ.append(r2);
        06Q7.LIZIZ("MultiLiveAnchorSettingDialog", 02y4.LIZIZ(sbLIZ));
        0PfV r1 = 0PfV.LIZ;
        0PfV.LJIIL = "manual";
        0PfV.LJIILIIL = "manual";
        r1.LJIIJJI(r2, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:134:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0344  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void IZ(com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.MultiLiveSettingDialog r16, int r17, boolean r18, int r19) {
        /*
            Method dump skipped, instructions count: 850
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.MultiLiveSettingDialog.IZ(com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.MultiLiveSettingDialog, int, boolean, int):void");
    }

    public static void VY(View view, Function0 function0, Function0 function02) {
        boolean globalVisibleRect;
        if (((Boolean) function0.invoke()).booleanValue()) {
            return;
        }
        Rect rect = new Rect();
        if (view != null) {
            globalVisibleRect = view.getGlobalVisibleRect(rect);
            int iWidth = rect.width() * rect.height();
            int width = view.getWidth() * view.getHeight();
            float f = width > 0 ? iWidth / width : 0.0f;
            if (globalVisibleRect || f < 0.5f || ((Boolean) function0.invoke()).booleanValue()) {
                06Q7.LIZIZ("MultiLiveAnchorSettingDialog", "entranceLayout is inVisible");
            } else {
                06Q7.LIZIZ("MultiLiveAnchorSettingDialog", "entranceLayout is Visible");
                function02.invoke();
                return;
            }
        }
        globalVisibleRect = false;
        if (globalVisibleRect) {
        }
        06Q7.LIZIZ("MultiLiveAnchorSettingDialog", "entranceLayout is inVisible");
    }

    public static void XY(View view) {
        if (view != null) {
            view.setEnabled(false);
            00fM.R4(view, 0.5f);
        }
    }

    public static void bZ(View view) {
        if (view != null) {
            view.setEnabled(true);
            00fM.R4(view, 1.0f);
        }
    }

    public static MultiLiveAnchorPanelSettings iZ() {
        return 07G7.LJ().LJJIII;
    }

    public final void BZ() {
        0326 r0 = this.LLLJL;
        if (r0 != null) {
            r0.setChecked(false);
        }
        0326 r02 = this.LLLLIIIILLL;
        if (r02 != null) {
            r02.setChecked(false);
        }
        0326 r03 = this.LLLLIILLL;
        if (r03 != null) {
            r03.setChecked(false);
        }
        0326 r04 = this.LLLLJ;
        if (r04 != null) {
            r04.setChecked(false);
        }
    }

    public final void DZ(int i) {
        if (MultiGuestAutoApprovalSetting.INSTANCE.enable()) {
            if (!qZ()) {
                if (i == 0) {
                    ViewGroup viewGroup = this.LLLJ;
                    if (viewGroup != null) {
                        0RuM.LJI(viewGroup);
                    }
                    ViewGroup viewGroup2 = this.LLLL;
                    if (viewGroup2 != null) {
                        0RuM.LJI(viewGroup2);
                    }
                    ViewGroup viewGroup3 = this.LLLLIIL;
                    if (viewGroup3 != null) {
                        0RuM.LJI(viewGroup3);
                    }
                    ViewGroup viewGroup4 = this.LLLLIL;
                    if (viewGroup4 != null) {
                        0RuM.LJI(viewGroup4);
                    }
                    005n r1 = this.LLLIZZ;
                    if (r1 != null) {
                        r1.setChecked(false);
                    }
                    BZ();
                    return;
                }
                if (i != 1) {
                    if (i == 2) {
                        BZ();
                        xZ();
                        0326 r0 = this.LLLLIIIILLL;
                        if (r0 != null) {
                            r0.setChecked(true);
                            return;
                        }
                        return;
                    }
                    if (i == 3) {
                        BZ();
                        xZ();
                        0326 r02 = this.LLLLIILLL;
                        if (r02 != null) {
                            r02.setChecked(true);
                            return;
                        }
                        return;
                    }
                    if (i == 4) {
                        BZ();
                        xZ();
                        0326 r03 = this.LLLLJ;
                        if (r03 != null) {
                            r03.setChecked(true);
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            BZ();
            xZ();
            0326 r04 = this.LLLJL;
            if (r04 != null) {
                r04.setChecked(true);
            }
        }
    }

    public final void EZ(boolean z) {
        Integer numValueOf;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        C126890s5x c126890s5x;
        if (C115940rko.LJFF()) {
            String str = null;
            str = null;
            str = null;
            if (!C113250rbf.LIZ()) {
                10Sx.LJFF(2131846905);
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = this.LLJJIJIL;
                FZ(false, multiLiveAnchorPanelSettings != null ? Integer.valueOf(multiLiveAnchorPanelSettings.disableGuestOpenCamera) : null);
                return;
            }
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2 = this.LLJJIJIL;
            if (multiLiveAnchorPanelSettings2 != null) {
                multiLiveAnchorPanelSettings2.disableGuestOpenCamera = z ? 2 : 1;
                numValueOf = Integer.valueOf(multiLiveAnchorPanelSettings2.disableGuestOpenCamera);
            } else {
                numValueOf = null;
            }
            FZ(false, numValueOf);
            C0sB4 c0sB4 = (C0sB4) this.LLJJIJIIJIL;
            if (c0sB4 != null) {
                DataChannel dataChannel = this.LLJJJIL;
                Room roomDZ = dZ();
                Long lValueOf = roomDZ != null ? Long.valueOf(roomDZ.getId()) : null;
                Long lValueOf2 = Long.valueOf(gZ());
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings3 = this.LLJJIJIL;
                ISharedBgAbility iSharedBgAbility = this.o;
                if (iSharedBgAbility != null && (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbility.c22()) != null && (c126890s5x = (C126890s5x) multiGuestSharedBgAnchorViewModelC22.getState()) != null) {
                    str = c126890s5x.LLJJIJIL;
                }
                c0sB4.LJIIL(dataChannel, lValueOf, lValueOf2, multiLiveAnchorPanelSettings3, 12, null, null, 0TEh.LIZIZ(str), 14, null);
            }
        }
    }

    public final void FZ(boolean z, Integer num) {
        if (C115940rko.LJFF()) {
            boolean zLIZIZ = C115940rko.LIZIZ(num);
            TextView textView = this.LLLLZIL;
            if (textView != null) {
                textView.setText(zLIZIZ ? 2131859784 : 2131859780);
            }
            if (z) {
                C120050rrR.LIZIZ("camara_permission_show", zLIZIZ ? "open" : "close");
            }
            03A0 r1 = this.LLLLZLLIL;
            if (r1 != null) {
                this.LLLLZLLLI = true;
                r1.setChecked(zLIZIZ);
                this.LLLLZLLLI = false;
            }
        }
    }

    public final void HZ(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings) {
        int i = qZ() ? 3 : multiLiveAnchorPanelSettings.allowViewerReq;
        int i2 = qZ() ? 4 : multiLiveAnchorPanelSettings.onlyAllowFollowerReq;
        if (i == 0) {
            005n r0 = this.LLLIIII;
            if (r0 != null) {
                r0.setChecked(true);
            }
            ViewGroup viewGroup = this.LLLIIIIL;
            if (viewGroup != null) {
                060E.LJIILL(0, viewGroup);
            }
            ViewGroup viewGroup2 = this.LLLIILIL;
            if (viewGroup2 != null) {
                060E.LJIILL(0, viewGroup2);
            }
        } else if (i == 3) {
            005n r02 = this.LLLIIII;
            if (r02 != null) {
                r02.setChecked(true);
            }
            ViewGroup viewGroup3 = this.LLLIIIIL;
            if (viewGroup3 != null) {
                060E.LJIILL(0, viewGroup3);
            }
            ViewGroup viewGroup4 = this.LLLIILIL;
            if (viewGroup4 != null) {
                060E.LJIILL(0, viewGroup4);
            }
            if (!this.m) {
                C128270sBf.LIZIZ();
                this.m = true;
            }
        } else if (i == 4) {
            005n r03 = this.LLLIIII;
            if (r03 != null) {
                r03.setChecked(false);
            }
            ViewGroup viewGroup5 = this.LLLIIIIL;
            if (viewGroup5 != null) {
                0RuM.LJI(viewGroup5);
            }
            ViewGroup viewGroup6 = this.LLLIILIL;
            if (viewGroup6 != null) {
                0RuM.LJI(viewGroup6);
            }
        }
        if (i2 == 0) {
            005n r04 = this.LLLLLL;
            if (r04 != null) {
                r04.setChecked(false);
            }
            0326 r05 = this.LLLIIL;
            if (r05 != null) {
                r05.setChecked(true);
                return;
            }
            return;
        }
        if (i2 == 3) {
            0326 r06 = this.LLLILZ;
            if (r06 != null) {
                r06.setChecked(true);
            }
            0326 r07 = this.LLLIIL;
            if (r07 != null) {
                r07.setChecked(false);
                return;
            }
            return;
        }
        if (i2 == 4) {
            0326 r08 = this.LLLILZ;
            if (r08 != null) {
                r08.setChecked(false);
            }
            0326 r09 = this.LLLIIL;
            if (r09 != null) {
                r09.setChecked(true);
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.common.setting.MultiLiveSettingDialogContract$AbsView
    public final void LN(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateAnchorPanelSettingsFail:");
        sbLIZ.append(th);
        06Q7.LJ("MultiLiveAnchorSettingDialog", 02y4.LIZIZ(sbLIZ));
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsIZ = iZ();
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZ = multiLiveAnchorPanelSettingsIZ != null ? MultiLiveAnchorPanelSettings.LIZ(multiLiveAnchorPanelSettingsIZ, 0, 0, 0, 8388607) : null;
        this.LLJJIJIL = multiLiveAnchorPanelSettingsLIZ;
        if (multiLiveAnchorPanelSettingsLIZ != null) {
            DZ(multiLiveAnchorPanelSettingsLIZ.multiGuestApplyAutoApprove);
        }
        03A0 r1 = this.LLLZL;
        if (r1 != null) {
            r1.setChecked(!r1.isChecked());
        }
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = this.LLJJIJIL;
        FZ(false, multiLiveAnchorPanelSettings != null ? Integer.valueOf(multiLiveAnchorPanelSettings.disableGuestOpenCamera) : null);
        0gjA.LIZLLL(getContext(), th, 2131856406);
    }

    /* JADX WARN: Removed duplicated region for block: B:181:0x028e  */
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.common.setting.MultiLiveSettingDialogContract$AbsView
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void OY(java.lang.String r12, int r13, X.C0s49 r14) {
        /*
            Method dump skipped, instructions count: 699
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.MultiLiveSettingDialog.OY(java.lang.String, int, X.0s49):void");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.common.setting.MultiLiveSettingDialogContract$AbsView
    public final void QY(boolean z) {
        03A0 r0 = this.LLLZL;
        if (r0 != null) {
            r0.setChecked(z);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.common.setting.BaseMultiLiveSettingView
    public final void RY() {
        int height;
        View view = this.LLJL;
        int iLJJI = (view == null || (height = view.getHeight()) == 0 || getActivity() == null) ? ((int) 050n.LJJI((int) (050n.LJIILLIIL() * 0.7d))) - 52 : 0hMZ.LIZJ(height, getActivity());
        this.LLJJJJ = iLJJI;
        this.LLJJJJJIL = iLJJI;
    }

    public final void SY(int i) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        C126890s5x c126890s5x;
        C0sB4 c0sB4 = (C0sB4) this.LLJJIJIIJIL;
        if (c0sB4 != null) {
            DataChannel dataChannel = this.LLJJJIL;
            Room roomDZ = dZ();
            String str = null;
            Long lValueOf = roomDZ != null ? Long.valueOf(roomDZ.getId()) : null;
            Long lValueOf2 = Long.valueOf(gZ());
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = this.LLJJIJIL;
            ISharedBgAbility iSharedBgAbility = this.o;
            if (iSharedBgAbility != null && (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbility.c22()) != null && (c126890s5x = (C126890s5x) multiGuestSharedBgAnchorViewModelC22.getState()) != null) {
                str = c126890s5x.LLJJIJIL;
            }
            c0sB4.LJIIJ(dataChannel, lValueOf, lValueOf2, multiLiveAnchorPanelSettings, i, null, null, 0TEh.LIZIZ(str), 0SIB.LIZIZ() ? 4 : 0);
        }
    }

    public final void ZY() {
        ImageView imageView = this.f;
        if (imageView != null) {
            imageView.setBackgroundResource(0);
        }
        ImageView imageView2 = this.g;
        if (imageView2 != null) {
            imageView2.setBackgroundResource(2130976199);
        }
    }

    public final Room dZ() {
        return (Room) this.a.getValue();
    }

    public final int gZ() {
        return ((Number) this.b.getValue()).intValue();
    }

    public final void jZ(boolean z) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        C126890s5x c126890s5x;
        if (!C113250rbf.LIZ()) {
            10Sx.LJFF(2131846905);
            return;
        }
        if (z) {
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = this.LLJJIJIL;
            if (multiLiveAnchorPanelSettings != null) {
                if (multiLiveAnchorPanelSettings.onlyAllowFollowerReq == 3) {
                    C0rTR.LIZIZ(EnumC113190raz.CLOSE_PERMISSION_FROM_VIEWERS);
                }
                multiLiveAnchorPanelSettings.allowViewerReq = 4;
            }
            ViewGroup viewGroup = this.LLLIIIIL;
            if (viewGroup != null) {
                0RuM.LJI(viewGroup);
            }
            ViewGroup viewGroup2 = this.LLLIILIL;
            if (viewGroup2 != null) {
                0RuM.LJI(viewGroup2);
            }
        } else {
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2 = this.LLJJIJIL;
            if (multiLiveAnchorPanelSettings2 != null) {
                multiLiveAnchorPanelSettings2.allowViewerReq = 3;
                multiLiveAnchorPanelSettings2.onlyAllowFollowerReq = 4;
            }
            0326 r1 = this.LLLIIL;
            if (r1 != null) {
                r1.setChecked(true);
            }
            0326 r0 = this.LLLILZ;
            if (r0 != null) {
                r0.setChecked(false);
            }
            ViewGroup viewGroup3 = this.LLLIIIIL;
            if (viewGroup3 != null) {
                060E.LJIILL(0, viewGroup3);
            }
            ViewGroup viewGroup4 = this.LLLIILIL;
            if (viewGroup4 != null) {
                060E.LJIILL(0, viewGroup4);
            }
        }
        C0sB4 c0sB4 = (C0sB4) this.LLJJIJIIJIL;
        if (c0sB4 != null) {
            DataChannel dataChannel = this.LLJJJIL;
            Room roomDZ = dZ();
            String str = null;
            Long lValueOf = roomDZ != null ? Long.valueOf(roomDZ.getId()) : null;
            Long lValueOf2 = Long.valueOf(gZ());
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings3 = this.LLJJIJIL;
            ISharedBgAbility iSharedBgAbility = this.o;
            if (iSharedBgAbility != null && (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbility.c22()) != null && (c126890s5x = (C126890s5x) multiGuestSharedBgAnchorViewModelC22.getState()) != null) {
                str = c126890s5x.LLJJIJIL;
            }
            c0sB4.LJIIJ(dataChannel, lValueOf, lValueOf2, multiLiveAnchorPanelSettings3, 2, null, null, 0TEh.LIZIZ(str), 0SIB.LIZIZ() ? 4 : 0);
        }
    }

    public final void kZ(int i) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        C126890s5x c126890s5x;
        DZ(i);
        0H0z r2 = 0H0y.LIZ("livesdk_layoutsettings_auto_accept_request_sub");
        0TWr.LJIILIIL(r2);
        r2.LJJIIZ(Integer.valueOf(i), "switch_to");
        r2.LIZ();
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = this.LLJJIJIL;
        if (multiLiveAnchorPanelSettings != null) {
            multiLiveAnchorPanelSettings.multiGuestApplyAutoApprove = i;
        }
        C0sB4 c0sB4 = (C0sB4) this.LLJJIJIIJIL;
        if (c0sB4 != null) {
            DataChannel dataChannel = this.LLJJJIL;
            Room roomDZ = dZ();
            String str = null;
            Long lValueOf = roomDZ != null ? Long.valueOf(roomDZ.getId()) : null;
            Long lValueOf2 = Long.valueOf(gZ());
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2 = this.LLJJIJIL;
            ISharedBgAbility iSharedBgAbility = this.o;
            if (iSharedBgAbility != null && (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbility.c22()) != null && (c126890s5x = (C126890s5x) multiGuestSharedBgAnchorViewModelC22.getState()) != null) {
                str = c126890s5x.LLJJIJIL;
            }
            c0sB4.LJIIL(dataChannel, lValueOf, lValueOf2, multiLiveAnchorPanelSettings2, 15, null, null, 0TEh.LIZIZ(str), 7, null);
        }
    }

    public final void mZ(boolean z) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        C126890s5x c126890s5x;
        if (!C113250rbf.LIZ()) {
            10Sx.LJFF(2131846905);
            return;
        }
        C0rTR.LIZIZ(EnumC113190raz.MANUAL_SETTING);
        boolean z2 = false;
        if (z) {
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = this.LLJJIJIL;
            if (multiLiveAnchorPanelSettings != null) {
                multiLiveAnchorPanelSettings.onlyAllowFollowerReq = 4;
            }
        } else {
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2 = this.LLJJIJIL;
            if (multiLiveAnchorPanelSettings2 != null) {
                multiLiveAnchorPanelSettings2.allowViewerReq = 3;
                multiLiveAnchorPanelSettings2.onlyAllowFollowerReq = 3;
            }
            0326 r0 = this.LLLIIL;
            if (r0 != null) {
                r0.setChecked(false);
            }
            0326 r02 = this.LLLILZ;
            if (r02 != null) {
                r02.setChecked(true);
            }
        }
        C0sB4 c0sB4 = (C0sB4) this.LLJJIJIIJIL;
        if (c0sB4 != null) {
            DataChannel dataChannel = this.LLJJJIL;
            Room roomDZ = dZ();
            String str = null;
            Long lValueOf = roomDZ != null ? Long.valueOf(roomDZ.getId()) : null;
            Long lValueOf2 = Long.valueOf(gZ());
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings3 = this.LLJJIJIL;
            ISharedBgAbility iSharedBgAbility = this.o;
            if (iSharedBgAbility != null && (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbility.c22()) != null && (c126890s5x = (C126890s5x) multiGuestSharedBgAnchorViewModelC22.getState()) != null) {
                str = c126890s5x.LLJJIJIL;
            }
            c0sB4.LJIIJ(dataChannel, lValueOf, lValueOf2, multiLiveAnchorPanelSettings3, 3, null, null, 0TEh.LIZIZ(str), 0SIB.LIZIZ() ? 4 : 0);
        }
        EnumC113190raz enumC113190raz = EnumC113190raz.OPEN_MODE;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings4 = this.LLJJIJIL;
        if (multiLiveAnchorPanelSettings4 != null && multiLiveAnchorPanelSettings4.allowViewerReq == 3) {
            z2 = true;
        }
        C0rTT.LIZ(enumC113190raz, z2, true);
    }

    public final void nZ() {
        LayoutSettingContract layoutSettingContract = this.LLLZI;
        if (layoutSettingContract != null) {
            layoutSettingContract.LJJIIZI(0);
        }
        if (getContext() != null) {
            TextView textView = this.LLJLIL;
            if (textView != null) {
                textView.setTextColor(0RDg.LIZIZ(2131107710, getContext()));
            }
            TextView textView2 = this.LLJLIL;
            if (textView2 != null) {
                textView2.setTextSize(2, 15.0f);
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FragmentManager fragmentManager;
        Integer numValueOf;
        Integer numValueOf2;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        C126890s5x c126890s5x;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC222;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC223;
        C126890s5x c126890s5x2;
        FragmentManager fragmentManager2;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC224;
        C126890s5x c126890s5x3;
        int i;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC225;
        C126890s5x c126890s5x4;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC226;
        C126890s5x c126890s5x5;
        int i2;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC227;
        C126890s5x c126890s5x6;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC228;
        C126890s5x c126890s5x7;
        User owner;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsIZ = iZ();
        c = 0;
        char c = 0;
        z = false;
        boolean z = false;
        z = false;
        boolean z2 = false;
        z = false;
        boolean z3 = false;
        if (Intrinsics.LJI(view, this.LLLII)) {
            if (yZ()) {
                return;
            }
            005n r2 = this.LLLIIII;
            jZ(r2 != null ? r2.isChecked() : false);
            return;
        }
        if (Intrinsics.LJI(view, this.LLLIIIL)) {
            if (yZ()) {
                return;
            }
            0326 r22 = this.LLLIIL;
            if (0H7a.LJJJJI(r22 != null ? Boolean.valueOf(r22.isChecked()) : null)) {
                return;
            }
            jZ(false);
            return;
        }
        if (Intrinsics.LJI(view, this.LLLIL)) {
            if (yZ()) {
                return;
            }
            0326 r23 = this.LLLILZ;
            if (0H7a.LJJJJI(r23 != null ? Boolean.valueOf(r23.isChecked()) : null)) {
                return;
            }
            mZ(false);
            return;
        }
        if (Intrinsics.LJI(view, this.LLLILZLLLI)) {
            if (yZ()) {
                return;
            }
            005n r4 = this.LLLIZZ;
            int i3 = ((r4 == null || !0H7a.LJJJJI(Boolean.valueOf(r4.isChecked()))) ? 0 : 1) ^ 1;
            005n r42 = this.LLLIZZ;
            C114170ret.LJ("live_take_detail", null, 0H7a.LJJIII(r42 != null ? Boolean.valueOf(r42.isChecked()) : null));
            i = i3 != 1 ? 0 : 1;
            AwS134S0101000_24_I1 awS134S0101000_24_I1 = new AwS134S0101000_24_I1(i3, this, 0);
            if (i != 0) {
                0AFA r6 = 0HDb.Vc;
                if (0H7a.LJJIII((Boolean) r6.LIZIZ())) {
                    r6.LJFF(Boolean.TRUE);
                    16GU r24 = new 16GU(getContext());
                    r24.LJIILL = false;
                    r24.LJIJ(2131859367);
                    r24.LJIIIIZZ(2131859364);
                    r24.LJIIJJI(2131859366, new 0MIK() { // from class: X.0sBM
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                            C114170ret.LIZIZ("click", "not_now", "settings");
                        }
                    });
                    r24.LJIILJJIL(2131859365, new AcS489S0100000_24_I1(awS134S0101000_24_I1, 48));
                    00fM.z4(r24.LIZ());
                    C114170ret.LIZIZ("show", null, "settings");
                    return;
                }
            }
            awS134S0101000_24_I1.invoke();
            return;
        }
        if (Intrinsics.LJI(view, this.LLLJIL)) {
            if (yZ()) {
                return;
            }
            Room roomDZ = dZ();
            if (roomDZ != null && (owner = roomDZ.getOwner()) != null && owner.getSecret() == 1) {
                10Sx.LJFF(2131861754);
                return;
            }
            0326 r1 = this.LLLJL;
            if (0H7a.LJJJJI(r1 != null ? Boolean.valueOf(r1.isChecked()) : null)) {
                return;
            }
            kZ(1);
            return;
        }
        if (Intrinsics.LJI(view, this.LLLLII)) {
            if (yZ()) {
                return;
            }
            0326 r12 = this.LLLLIIIILLL;
            if (0H7a.LJJJJI(r12 != null ? Boolean.valueOf(r12.isChecked()) : null)) {
                return;
            }
            kZ(2);
            return;
        }
        int i4 = 3;
        if (Intrinsics.LJI(view, this.LLLLIILL)) {
            if (yZ()) {
                return;
            }
            0326 r13 = this.LLLLIILLL;
            if (0H7a.LJJJJI(r13 != null ? Boolean.valueOf(r13.isChecked()) : null)) {
                return;
            }
            kZ(3);
            return;
        }
        if (Intrinsics.LJI(view, this.LLLLILI)) {
            if (yZ()) {
                return;
            }
            0326 r14 = this.LLLLJ;
            if (0H7a.LJJJJI(r14 != null ? Boolean.valueOf(r14.isChecked()) : null)) {
                return;
            }
            kZ(4);
            return;
        }
        if (Intrinsics.LJI(view, this.LLLLLIL)) {
            03A0 r43 = this.LLLLLIL;
            if (r43 != null && 0H7a.LJJJJI(Boolean.valueOf(r43.isChecked()))) {
                c = 1;
            }
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = this.LLJJIJIL;
            if (multiLiveAnchorPanelSettings != null) {
                multiLiveAnchorPanelSettings.multiGuestAllowCohostInvitation = c == 0 ? 2 : 1;
            }
            C0sB4 c0sB4 = (C0sB4) this.LLJJIJIIJIL;
            if (c0sB4 != null) {
                DataChannel dataChannel = this.LLJJJIL;
                Room roomDZ2 = dZ();
                Long lValueOf = roomDZ2 != null ? Long.valueOf(roomDZ2.getId()) : null;
                Long lValueOf2 = Long.valueOf(gZ());
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2 = this.LLJJIJIL;
                ISharedBgAbility iSharedBgAbility = this.o;
                if (iSharedBgAbility != null && (multiGuestSharedBgAnchorViewModelC228 = iSharedBgAbility.c22()) != null && (c126890s5x7 = (C126890s5x) multiGuestSharedBgAnchorViewModelC228.getState()) != null) {
                    function0ValueOf = c126890s5x7.LLJJIJIL;
                }
                c0sB4.LJIIL(dataChannel, lValueOf, lValueOf2, multiLiveAnchorPanelSettings2, 16, null, null, 0TEh.LIZIZ(function0ValueOf), 11, null);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(view, this.LLLLLJLJLL)) {
            005n r5 = this.LLLLLJIL;
            boolean zIsChecked = r5 != null ? r5.isChecked() : false;
            if (!C113250rbf.LIZ()) {
                10Sx.LJFF(2131846905);
                return;
            }
            if (zIsChecked) {
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings3 = this.LLJJIJIL;
                if (multiLiveAnchorPanelSettings3 != null) {
                    if (multiLiveAnchorPanelSettings3.onlyAllowFollowerReq == 3) {
                        C0rTR.LIZIZ(EnumC113190raz.CLOSE_PERMISSION_FROM_VIEWERS);
                    }
                    multiLiveAnchorPanelSettings3.allowViewerReq = 4;
                }
                ViewGroup viewGroup = this.LLLLLLJ;
                if (viewGroup != null) {
                    0RuM.LJI(viewGroup);
                }
                ViewOnClickListenerC128360sBo viewOnClickListenerC128360sBo = this.LLLZ;
                if (viewOnClickListenerC128360sBo != null) {
                    viewOnClickListenerC128360sBo.LJFF(8);
                }
            } else {
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings4 = this.LLJJIJIL;
                if (multiLiveAnchorPanelSettings4 != null) {
                    multiLiveAnchorPanelSettings4.allowViewerReq = 3;
                }
                ViewGroup viewGroup2 = this.LLLLLLJ;
                if (viewGroup2 != null) {
                    060E.LJIILL(0, viewGroup2);
                }
                if (C0raI.LIZ()) {
                    ViewOnClickListenerC128360sBo viewOnClickListenerC128360sBo2 = this.LLLZ;
                    if (viewOnClickListenerC128360sBo2 != null) {
                        viewOnClickListenerC128360sBo2.LJFF(0);
                    }
                    MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsIZ2 = iZ();
                    if (multiLiveAnchorPanelSettingsIZ2 != null && (i2 = (int) multiLiveAnchorPanelSettingsIZ2.applierSortGiftScoreThreshold) > 0) {
                        C128270sBf.LIZJ(i2, "viewer_request_allow");
                    }
                }
            }
            C0sB4 c0sB42 = (C0sB4) this.LLJJIJIIJIL;
            if (c0sB42 != null) {
                DataChannel dataChannel2 = this.LLJJJIL;
                Room roomDZ3 = dZ();
                Long lValueOf3 = roomDZ3 != null ? Long.valueOf(roomDZ3.getId()) : null;
                Long lValueOf4 = Long.valueOf(gZ());
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings5 = this.LLJJIJIL;
                ISharedBgAbility iSharedBgAbility2 = this.o;
                if (iSharedBgAbility2 != null && (multiGuestSharedBgAnchorViewModelC227 = iSharedBgAbility2.c22()) != null && (c126890s5x6 = (C126890s5x) multiGuestSharedBgAnchorViewModelC227.getState()) != null) {
                    function0ValueOf = c126890s5x6.LLJJIJIL;
                }
                c0sB42.LJIIJ(dataChannel2, lValueOf3, lValueOf4, multiLiveAnchorPanelSettings5, 2, null, null, 0TEh.LIZIZ(function0ValueOf), 0SIB.LIZIZ() ? 4 : 0);
            }
            EnumC113190raz enumC113190raz = EnumC113190raz.MANUAL_SETTING;
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings6 = this.LLJJIJIL;
            if (multiLiveAnchorPanelSettings6 != null && multiLiveAnchorPanelSettings6.allowViewerReq == 3) {
                z = true;
            }
            C0rTT.LIZ(enumC113190raz, z, true);
            return;
        }
        if (Intrinsics.LJI(view, this.LLLLLLIL)) {
            005n r25 = this.LLLLLL;
            mZ(r25 != null ? r25.isChecked() : false);
            return;
        }
        if (Intrinsics.LJI(view, this.LLLLLLLLL)) {
            005n r52 = this.LLLLLLLLLL;
            i = (r52 == null || !r52.isChecked()) ? 0 : 1;
            if (!C113250rbf.LIZ()) {
                10Sx.LJFF(2131846905);
                return;
            }
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings7 = 07G7.LJ().LJJIII;
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZ = multiLiveAnchorPanelSettings7 != null ? MultiLiveAnchorPanelSettings.LIZ(multiLiveAnchorPanelSettings7, 0, 0, 0, 8388607) : null;
            if (i != 0) {
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings8 = this.LLJJIJIL;
                if (multiLiveAnchorPanelSettings8 != null) {
                    multiLiveAnchorPanelSettings8.allowRequestFromFriends = 4;
                }
            } else {
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings9 = this.LLJJIJIL;
                if (multiLiveAnchorPanelSettings9 != null) {
                    multiLiveAnchorPanelSettings9.allowRequestFromFriends = 3;
                }
            }
            C0rTS.LIZ(EnumC113190raz.MANUAL_SETTING);
            C0sB4 c0sB43 = (C0sB4) this.LLJJIJIIJIL;
            if (c0sB43 != null) {
                DataChannel dataChannel3 = this.LLJJJIL;
                Room roomDZ4 = dZ();
                Long lValueOf5 = roomDZ4 != null ? Long.valueOf(roomDZ4.getId()) : null;
                Long lValueOf6 = Long.valueOf(gZ());
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings10 = this.LLJJIJIL;
                ISharedBgAbility iSharedBgAbility3 = this.o;
                if (iSharedBgAbility3 != null && (multiGuestSharedBgAnchorViewModelC226 = iSharedBgAbility3.c22()) != null && (c126890s5x5 = (C126890s5x) multiGuestSharedBgAnchorViewModelC226.getState()) != null) {
                    function0ValueOf = c126890s5x5.LLJJIJIL;
                }
                c0sB43.LJIIJ(dataChannel3, lValueOf5, lValueOf6, multiLiveAnchorPanelSettings10, 7, null, null, 0TEh.LIZIZ(function0ValueOf), 0SIB.LIZIZ() ? 4 : 0);
            }
            0TdP.LIZ.LJIJJ(multiLiveAnchorPanelSettingsLIZ, this.LLJJIJIL, "setting_panel_friends");
            return;
        }
        if (Intrinsics.LJI(view, this.LLLLLLZ)) {
            005n r53 = this.LLLLLLZZ;
            i = (r53 == null || !r53.isChecked()) ? 0 : 1;
            if (!C113250rbf.LIZ()) {
                10Sx.LJFF(2131846905);
                return;
            }
            C0rTR.LIZIZ(EnumC113190raz.MANUAL_SETTING);
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings11 = 07G7.LJ().LJJIII;
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZ2 = multiLiveAnchorPanelSettings11 != null ? MultiLiveAnchorPanelSettings.LIZ(multiLiveAnchorPanelSettings11, 0, 0, 0, 8388607) : null;
            if (i != 0) {
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings12 = this.LLJJIJIL;
                if (multiLiveAnchorPanelSettings12 != null) {
                    multiLiveAnchorPanelSettings12.allowRequestFromFollowers = 4;
                }
            } else {
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings13 = this.LLJJIJIL;
                if (multiLiveAnchorPanelSettings13 != null) {
                    multiLiveAnchorPanelSettings13.allowRequestFromFollowers = 3;
                }
            }
            C0sB4 c0sB44 = (C0sB4) this.LLJJIJIIJIL;
            if (c0sB44 != null) {
                DataChannel dataChannel4 = this.LLJJJIL;
                Room roomDZ5 = dZ();
                Long lValueOf7 = roomDZ5 != null ? Long.valueOf(roomDZ5.getId()) : null;
                Long lValueOf8 = Long.valueOf(gZ());
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings14 = this.LLJJIJIL;
                ISharedBgAbility iSharedBgAbility4 = this.o;
                if (iSharedBgAbility4 != null && (multiGuestSharedBgAnchorViewModelC225 = iSharedBgAbility4.c22()) != null && (c126890s5x4 = (C126890s5x) multiGuestSharedBgAnchorViewModelC225.getState()) != null) {
                    function0ValueOf = c126890s5x4.LLJJIJIL;
                }
                c0sB44.LJIIJ(dataChannel4, lValueOf7, lValueOf8, multiLiveAnchorPanelSettings14, 8, null, null, 0TEh.LIZIZ(function0ValueOf), 0SIB.LIZIZ() ? 4 : 0);
            }
            0TdP.LIZ.LJIJJ(multiLiveAnchorPanelSettingsLIZ2, this.LLJJIJIL, "setting_panel_followers");
            return;
        }
        if (Intrinsics.LJI(view, this.LLLLLZIL)) {
            005n r54 = this.LLLLLZL;
            boolean z4 = r54 != null && r54.isChecked();
            if (!C113250rbf.LIZ()) {
                10Sx.LJFF(2131846905);
                return;
            }
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings15 = 07G7.LJ().LJJIII;
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZ3 = multiLiveAnchorPanelSettings15 != null ? MultiLiveAnchorPanelSettings.LIZ(multiLiveAnchorPanelSettings15, 0, 0, 0, 8388607) : null;
            if (z4) {
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings16 = this.LLJJIJIL;
                if (multiLiveAnchorPanelSettings16 != null) {
                    multiLiveAnchorPanelSettings16.allowRequestFromOthers = 4;
                }
            } else {
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings17 = this.LLJJIJIL;
                if (multiLiveAnchorPanelSettings17 != null) {
                    multiLiveAnchorPanelSettings17.allowRequestFromOthers = 3;
                }
            }
            C0sB4 c0sB45 = (C0sB4) this.LLJJIJIIJIL;
            if (c0sB45 != null) {
                DataChannel dataChannel5 = this.LLJJJIL;
                Room roomDZ6 = dZ();
                Long lValueOf9 = roomDZ6 != null ? Long.valueOf(roomDZ6.getId()) : null;
                Long lValueOf10 = Long.valueOf(gZ());
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings18 = this.LLJJIJIL;
                ISharedBgAbility iSharedBgAbility5 = this.o;
                if (iSharedBgAbility5 != null && (multiGuestSharedBgAnchorViewModelC224 = iSharedBgAbility5.c22()) != null && (c126890s5x3 = (C126890s5x) multiGuestSharedBgAnchorViewModelC224.getState()) != null) {
                    function0ValueOf = c126890s5x3.LLJJIJIL;
                }
                c0sB45.LJIIJ(dataChannel5, lValueOf9, lValueOf10, multiLiveAnchorPanelSettings18, 9, null, null, 0TEh.LIZIZ(function0ValueOf), 0SIB.LIZIZ() ? 4 : 0);
            }
            EnumC113190raz enumC113190raz2 = EnumC113190raz.MANUAL_SETTING;
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings19 = this.LLJJIJIL;
            if (multiLiveAnchorPanelSettings19 != null && multiLiveAnchorPanelSettings19.allowRequestFromOthers == 3) {
                z2 = true;
            }
            C0rTT.LIZ(enumC113190raz2, z2, true);
            0TdP.LIZ.LJIJJ(multiLiveAnchorPanelSettingsLIZ3, this.LLJJIJIL, "setting_panel_others");
            return;
        }
        if (Intrinsics.LJI(view, this.LLLLZI) || Intrinsics.LJI(view, this.LLLLZ)) {
            if (C115940rko.LJFF()) {
                DataChannel dataChannel6 = this.LLJJJIL;
                if (dataChannel6 == null || (fragmentManager = (FragmentManager) dataChannel6.fY(0S2W.class)) == null) {
                    06Q7.LJIIL("MultiLiveAnchorSettingDialog", "skip openGuestCameraPermissionSheet: fragment manager unavailable");
                    return;
                }
                if (fragmentManager.LJLJJL()) {
                    06Q7.LJIIL("MultiLiveAnchorSettingDialog", "skip openGuestCameraPermissionSheet: fragment manager state saved");
                    return;
                }
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings20 = this.LLJJIJIL;
                boolean zLIZIZ = C115940rko.LIZIZ(multiLiveAnchorPanelSettings20 != null ? Integer.valueOf(multiLiveAnchorPanelSettings20.disableGuestOpenCamera) : null);
                C120050rrR.LIZIZ("camara_permission_click", zLIZIZ ? "open" : "close");
                Context context = getContext();
                if (context != null) {
                    View viewXe = 00fM.xe(2131569618, 00fM.gf(context), (ViewGroup) null, false);
                    03A0 r8 = viewXe.findViewById(2131395040);
                    this.LLLLZLLIL = r8;
                    this.LLLLZLLLI = true;
                    r8.setChecked(zLIZIZ);
                    this.LLLLZLLLI = false;
                    00fM.G7(r8, new CompoundButton.OnCheckedChangeListener() { // from class: X.0sKI
                        @Override // android.widget.CompoundButton.OnCheckedChangeListener
                        public final void onCheckedChanged(CompoundButton compoundButton, boolean z5) {
                            if (this.LL.LLLLZLLLI || !compoundButton.isPressed()) {
                                return;
                            }
                            MultiLiveSettingDialog multiLiveSettingDialog = this.LL;
                            if (z5) {
                                multiLiveSettingDialog.EZ(true);
                                C120050rrR.LIZIZ("camara_control_switch", "open");
                                return;
                            }
                            03A0 r0 = multiLiveSettingDialog.LLLLZLLIL;
                            if (r0 != null) {
                                multiLiveSettingDialog.LLLLZLLLI = true;
                                r0.setChecked(true);
                                multiLiveSettingDialog.LLLLZLLLI = false;
                            }
                            AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(multiLiveSettingDialog, 955);
                            Context context2 = multiLiveSettingDialog.getContext();
                            if (context2 != null) {
                                12Vv r26 = new 12Vv(context2);
                                r26.LJFF(2131859783);
                                r26.LIZ(2131859782);
                                0cz3.LIZ(r26, new AwS545S0100000_24_I1(awS514S0100000_24_I1, 962));
                                ((1ZBa) r26).LJII = false;
                                new 04Ai(r26).LJ();
                            }
                        }
                    });
                    0QwJ r82 = new 0QwJ(false);
                    Integer numValueOf3 = Integer.valueOf(0RDg.LIZIZ(2131107820, context));
                    TuxSheet tuxSheet = r82.LIZ;
                    ((BaseSheet) tuxSheet).LLJJL = numValueOf3;
                    tuxSheet.LLJLLL = viewXe;
                    0BWm r9 = new 0BWm();
                    0K7N r10 = new 0K7N();
                    r10.LIZLLL();
                    r10.LIZJ = 2130772948;
                    r10.LIZLLL = true;
                    r10.LJIIIIZZ = "go_back";
                    r10.LIZJ(new AwS514S0100000_24_I1(this, 963));
                    r9.LJ(new C0FJZ[]{r10});
                    0K5o r44 = new 0K5o();
                    r44.LIZJ = getText(2131859776);
                    r9.LIZJ = r44;
                    r82.LJII(r9, (0BWk) null);
                    r82.LJIIL(0);
                    ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1 = new ADListenerS417S0100000_24_I1(this, 27);
                    TuxSheet tuxSheet2 = r82.LIZ;
                    ((BaseSheet) tuxSheet2).LLJJIJI = aDListenerS417S0100000_24_I1;
                    this.LLLLZLL = tuxSheet2;
                    tuxSheet2.show(fragmentManager, "guest_camera_permission_sheet");
                    C120050rrR.LIZIZ("camara_control_show", zLIZIZ ? "open" : "close");
                    return;
                }
                return;
            }
            return;
        }
        if (Intrinsics.LJI(view, this.LLL)) {
            DataChannel dataChannel7 = this.LLJJJIL;
            if (dataChannel7 != null) {
                dataChannel7.Ua3(MultiLiveOpenModeratorListEvent.class);
            }
            0HDb.zd.LJFF(Boolean.FALSE);
            RedDotExtensionKt.LIZ(0SCA.MULTI_GUEST_MODERATOR_RED_DOT);
            if (LinkMicAdminAuthorizationLinkOptSetting.INSTANCE.enable()) {
                RedDotExtensionKt.LIZ(0SCA.MULTI_GUEST_MODERATOR_AUTHORIZATION_OPT_RED_DOT);
            }
            this.LL.dismiss();
            return;
        }
        if (Intrinsics.LJI(view, this.LLLFF)) {
            DataChannel dataChannel8 = this.LLJJJIL;
            if (dataChannel8 != null && (fragmentManager2 = (FragmentManager) dataChannel8.fY(0S2W.class)) != null) {
                0TJX.LJ(fragmentManager2, MultiGuestVoiceWaveSettingSheet.class, "multi_guest_voice_wave_setting", (SheetOptions) null, (Bundle) null);
            }
            C0rVA.LIZIZ("click");
            this.LL.dismiss();
            return;
        }
        if (Intrinsics.LJI(view, this.LLLZIL)) {
            03A0 r26 = this.LLLZL;
            if (r26 != null && !r26.isChecked()) {
                z3 = true;
            }
            if (0J9T.LIZLLL().dA0()) {
                10Sx.LJIILIIL(050n.LJIJI(2131839244));
                return;
            }
            Room roomDZ7 = dZ();
            function0ValueOf = roomDZ7 != null ? Long.valueOf(roomDZ7.getId()) : null;
            long jLJIILL = 0Sdt.LJIILL(0J9T.LJIIIIZZ());
            C0rTJ.LIZ("click", z3);
            C0sB4 c0sB46 = (C0sB4) this.LLJJIJIIJIL;
            if (c0sB46 != null) {
                c0sB46.LJIILJJIL(function0ValueOf, Long.valueOf(gZ()), Long.valueOf(jLJIILL), z3);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(view, this.LLLFZ)) {
            C0rTK.LIZ("click", this.t, this.A, !this.A);
            0AH5.LIZ().getClass();
            MultiSettingApi multiSettingApi = (MultiSettingApi) 0AH5.LIZLLL(MultiSettingApi.class);
            UpdateAnchorSettingsReq updateAnchorSettingsReq = new UpdateAnchorSettingsReq();
            updateAnchorSettingsReq.shareRecordingToGuestsStatus = this.A ? 1 : 2;
            Long lLJII = 0BDo.LJII();
            updateAnchorSettingsReq.anchorId = lLJII != null ? lLJII.longValue() : 0L;
            Long lLJIIJ = 0BDo.LJIIJ();
            updateAnchorSettingsReq.roomId = lLJIIJ != null ? lLJIIJ.longValue() : 0L;
            updateAnchorSettingsReq.channelId = C0sSB.LIZIZ();
            0SGf.LIZJ(C136040sc8.LIZ(multiSettingApi.updateRecordingToGuestsStatus(updateAnchorSettingsReq).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJIILLIIL(new AfS133S0100000_24_I1(this, 229)).LJIILIIL(new AfS133S0100000_24_I1(this, 230))), this.M, (03C7) null, (03C7) null, (C0sGH) null, 30);
            return;
        }
        if (Intrinsics.LJI(view, this.LLZLLIL)) {
            DataChannel dataChannel9 = this.LLJJJIL;
            if (dataChannel9 != null && Intrinsics.LJI(dataChannel9.fY(AigcWallpaperStatus.class), Boolean.TRUE)) {
                10Sx.LJFF(2131845690);
                return;
            }
            C120050rrR.LJFF(C0sAM.WALLPAPER, "click", 0TFO.MULTI_SETTING, false, 0);
            C0s6C.LJII("connection_setting", "click", this.x);
            ISharedBgAbility iSharedBgAbility6 = this.o;
            if (iSharedBgAbility6 == null || (multiGuestSharedBgAnchorViewModelC223 = iSharedBgAbility6.c22()) == null || (c126890s5x2 = (C126890s5x) multiGuestSharedBgAnchorViewModelC223.getState()) == null || !c126890s5x2.LL || c126890s5x2.LLJJJJ) {
                ISharedBgAbility iSharedBgAbility7 = this.o;
                if (iSharedBgAbility7 != null && (multiGuestSharedBgAnchorViewModelC222 = iSharedBgAbility7.c22()) != null) {
                    Context context2 = getContext();
                    String str = MultiGuestSharedBgAnchorViewModel.LLLII;
                    function0ValueOf = Boolean.valueOf(multiGuestSharedBgAnchorViewModelC222.Sa3(context2, null));
                }
                if (Intrinsics.LJI(function0ValueOf, Boolean.TRUE)) {
                    this.LL.dismiss();
                    return;
                }
                return;
            }
            AwS396S0200000_24_I1 awS396S0200000_24_I1 = new AwS396S0200000_24_I1(this, getContext(), 23);
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", "show switch to grid layout dialog for shared bg");
            C0s6C.LJIIIIZZ("change_to_grid", "show");
            16GU r3 = new 16GU(getContext());
            r3.LJIJ(2131846593);
            C137650sej.LIZ.getClass();
            r3.LJIIIIZZ(C137650sej.LIZIZ(2131846591));
            r3.LJIIJJI(2131846590, new 0MIK() { // from class: X.0sBD
                public final void LIZ(LiveDialog liveDialog) {
                    0TE2.LIZLLL("anchor_shared_bg_viewmodel", "show switch to grid layout dialog for shared bg, click cancel btn");
                    liveDialog.dismiss();
                    C0s6C.LJIIIIZZ("change_to_grid", "cancel");
                }
            });
            r3.LJIILJJIL(2131846592, new AcS489S0100000_24_I1(awS396S0200000_24_I1, 49));
            r3.LJIILL = false;
            00fM.z4(r3.LIZ());
            return;
        }
        if (Intrinsics.LJI(view, this.k)) {
            005n r55 = this.l;
            boolean zIsChecked2 = r55 != null ? r55.isChecked() : false;
            if (!C113250rbf.LIZ()) {
                10Sx.LJFF(2131846905);
                return;
            }
            C0s2X c0s2XLIZ = C0rSL.LIZ();
            if (!0H7a.LJJJJI(c0s2XLIZ != null ? Boolean.valueOf(c0s2XLIZ.LJIJJLI()) : null)) {
                C0sB4 c0sB47 = (C0sB4) this.LLJJIJIIJIL;
                if (!0H7a.LJJJJI(c0sB47 != null ? Boolean.valueOf(c0sB47.LJIIIZ()) : null)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("handleAlwaysShowLayoutSwitch oldStatus:");
                    sbLIZ.append(zIsChecked2);
                    06Q7.LIZIZ("MultiLiveAnchorSettingDialog", 02y4.LIZIZ(sbLIZ));
                    if (zIsChecked2) {
                        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings21 = this.LLJJIJIL;
                        if (multiLiveAnchorPanelSettings21 != null) {
                            multiLiveAnchorPanelSettings21.enableShowMultiGuestLayout = 4;
                        }
                    } else {
                        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings22 = this.LLJJIJIL;
                        if (multiLiveAnchorPanelSettings22 != null) {
                            multiLiveAnchorPanelSettings22.enableShowMultiGuestLayout = 3;
                        }
                    }
                    C114120reo.LIZ(!zIsChecked2);
                    C0sB4 c0sB48 = (C0sB4) this.LLJJIJIIJIL;
                    if (c0sB48 != null) {
                        DataChannel dataChannel10 = this.LLJJJIL;
                        Room roomDZ8 = dZ();
                        Long lValueOf11 = roomDZ8 != null ? Long.valueOf(roomDZ8.getId()) : null;
                        Long lValueOf12 = Long.valueOf(gZ());
                        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings23 = this.LLJJIJIL;
                        ISharedBgAbility iSharedBgAbility8 = this.o;
                        if (iSharedBgAbility8 != null && (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbility8.c22()) != null && (c126890s5x = (C126890s5x) multiGuestSharedBgAnchorViewModelC22.getState()) != null) {
                            function0ValueOf = c126890s5x.LLJJIJIL;
                        }
                        c0sB48.LJIIJ(dataChannel10, lValueOf11, lValueOf12, multiLiveAnchorPanelSettings23, 14, null, null, 0TEh.LIZIZ(function0ValueOf), 0SIB.LIZIZ() ? 5 : 0);
                        return;
                    }
                    return;
                }
            }
            if (multiLiveAnchorPanelSettingsIZ == null || (numValueOf2 = Integer.valueOf(multiLiveAnchorPanelSettingsIZ.layoutType)) == null || numValueOf2.intValue() != 1) {
                10Sx.LJFF(2131846814);
                return;
            } else {
                10Sx.LJFF(2131846815);
                return;
            }
        }
        if (!Intrinsics.LJI(view, this.LLZL)) {
            if ((Intrinsics.LJI(view, this.LLJLL) || Intrinsics.LJI(view, this.LLJLLIL)) && C0s5X.LIZIZ()) {
                1JiJ r15 = this.LL;
                if (r15 != null) {
                    r15.dismiss();
                }
                LayoutSettingContract layoutSettingContract = this.LLLZI;
                if (layoutSettingContract != null) {
                    layoutSettingContract.LJJIJ("live_take_detail", null);
                    return;
                }
                return;
            }
            return;
        }
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsIZ3 = iZ();
        if (this.r) {
            this.r = false;
        }
        C0s2X c0s2XLIZ2 = C0rSL.LIZ();
        if (!0H7a.LJJJJI(c0s2XLIZ2 != null ? Boolean.valueOf(c0s2XLIZ2.LJIJJLI()) : null)) {
            C0sB4 c0sB49 = (C0sB4) this.LLJJIJIIJIL;
            if (!0H7a.LJJJJI(c0sB49 != null ? Boolean.valueOf(c0sB49.LJIIIZ()) : null)) {
                C114110ren.LIZIZ(null, "live_take_detail");
                005n r56 = this.LLZLI;
                if (r56 != null && r56.isChecked()) {
                    i4 = 4;
                }
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings24 = this.LLJJIJIL;
                if (multiLiveAnchorPanelSettings24 != null) {
                    multiLiveAnchorPanelSettings24.LIZLLL = i4;
                }
                final C0s49 c0s49 = C0s49.TOGGLE_ADD_EMPTY_SEAT;
                if (!C113250rbf.LIZJ()) {
                    10Sx.LJFF(2131846905);
                    return;
                }
                if (0S5c.LIZ()) {
                    return;
                }
                if (0SIB.LIZIZ()) {
                    vZ(null);
                    return;
                }
                LayoutSettingContract layoutSettingContract2 = this.LLLZI;
                String strLJIILIIL = layoutSettingContract2 != null ? layoutSettingContract2.LJIILIIL() : null;
                LayoutSettingContract layoutSettingContract3 = this.LLLZI;
                final String strLJIIJJI = layoutSettingContract3 != null ? layoutSettingContract3.LJIIJJI() : null;
                0PnL r83 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (r83 != null) {
                    r83.LLJILJILJ(Boolean.FALSE, strLJIIJJI == null ? "" : strLJIIJJI);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("sourceLayoutId:");
                sbLIZ2.append(strLJIILIIL);
                sbLIZ2.append(", targetLayoutId:");
                sbLIZ2.append(strLJIIJJI);
                06Q7.LIZIZ("MultiLiveAnchorSettingDialog", 02y4.LIZIZ(sbLIZ2));
                0J4a r45 = 04jJ.LIZJ(ILinkMicService.class).kJ2();
                if (r45 != null) {
                    r45.LJJIJIL(0, strLJIIJJI != null ? strLJIIJJI : "", new 0MFA() { // from class: X.0rbq
                        public final void LIZ(Layout layout) {
                            int maxCount = DslLayoutKt.getMaxCount(layout);
                            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings25 = this.LIZ.LLJJIJIL;
                            int iLIZJ = C0rV2.LIZJ(multiLiveAnchorPanelSettings25 != null ? C110440rQk.LIZ(multiLiveAnchorPanelSettings25) : null);
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("switch layout: maxPos:");
                            sbLIZ3.append(maxCount);
                            sbLIZ3.append(", layoutId:");
                            sbLIZ3.append(strLJIIJJI);
                            sbLIZ3.append(", displayId:");
                            sbLIZ3.append(iLIZJ);
                            06Q7.LIZIZ("MultiLiveAnchorSettingDialog", 02y4.LIZIZ(sbLIZ3));
                            LayoutSettingContract layoutSettingContract4 = this.LIZ.LLLZI;
                            if (layoutSettingContract4 != null) {
                                layoutSettingContract4.LIZIZ(maxCount, strLJIIJJI, iLIZJ, c0s49, 13, new AwS105S1200000_24_I1(this.LIZ, (MultiLiveSettingDialog) strLJIIJJI, (String) function0ValueOf, (Function0<Unit>) 4));
                            }
                        }
                    }, (String) null);
                    return;
                }
                return;
            }
        }
        if (multiLiveAnchorPanelSettingsIZ3 == null || (numValueOf = Integer.valueOf(multiLiveAnchorPanelSettingsIZ3.layoutType)) == null || numValueOf.intValue() != 1) {
            10Sx.LJFF(2131846814);
        } else {
            10Sx.LJFF(2131846815);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String strLJIJI;
        TextView textView;
        View viewFindViewById;
        View viewFindViewById2;
        View view;
        View viewFindViewById3;
        04pt r0;
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        C118140roM c118140roM;
        C118140roM c118140roM2;
        C118140roM c118140roM3;
        03cw r1;
        ISharedRevenueAbility iSharedRevenueAbilityLIZIZ;
        View viewFindViewById4;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        C0sDZ.LIZ().LJFF();
        0J93 r2 = 0J93.LIZ;
        1JiJ r02 = this.LL;
        r2.LJIJI(r02 != null ? r02.getWindow() : null, "multi_guest_anchor_setting_page");
        MultiGuestDecorationSetting multiGuestDecorationSetting = MultiGuestDecorationSetting.INSTANCE;
        boolean z = false;
        View viewXe = 00fM.xe(multiGuestDecorationSetting.adjustSettingOrder() ? 2131567660 : 2131567659, layoutInflater, viewGroup, false);
        this.LLJL = viewXe;
        C0sDZ.LIZ().LIZ();
        this.LLZ = viewXe.findViewById(2131392072);
        this.LLJLLL = viewXe.findViewById(2131373577);
        this.LLJLIL = (TextView) viewXe.findViewById(2131399329);
        this.LLJLILLLLZIIL = viewXe.findViewById(2131390305);
        this.LLJLL = viewXe.findViewById(2131399330);
        this.LLJLLIL = viewXe.findViewById(2131376211);
        this.LLJZIJLIL = viewXe.findViewById(2131382642);
        this.LLL = viewXe.findViewById(2131382640);
        this.LLLF = viewXe.findViewById(2131382639);
        this.LLLFF = (ViewGroup) viewXe.findViewById(2131390352);
        this.K = viewXe.findViewById(2131402623);
        this.L = viewXe.findViewById(2131402626);
        this.LLLFFI = (ViewGroup) viewXe.findViewById(2131389601);
        this.LLLFZ = viewXe.findViewById(2131389610);
        this.LLJZ = viewXe.findViewById(2131390360);
        ViewGroup viewGroup2 = (ViewGroup) viewXe.findViewById(2131363257);
        if (viewGroup2 == null) {
            viewGroup2 = null;
        } else if (MultiGuestAutoApprovalSetting.INSTANCE.isOptAllowUserReqUI()) {
            060E.LJIILL(0, viewGroup2);
        } else {
            0RuM.LJI(viewGroup2);
        }
        this.LLLI = viewGroup2;
        this.LLLII = (ViewGroup) viewXe.findViewById(2131363265);
        this.LLLIIII = viewXe.findViewById(2131363266);
        this.LLLIIIIL = (ViewGroup) viewXe.findViewById(2131363258);
        this.LLLIIIL = (ViewGroup) viewXe.findViewById(2131363259);
        this.LLLIIL = viewXe.findViewById(2131363260);
        this.LLLIILIL = (ViewGroup) viewXe.findViewById(2131363262);
        this.LLLIL = (ViewGroup) viewXe.findViewById(2131363263);
        this.LLLILZ = viewXe.findViewById(2131363264);
        ViewGroup viewGroup3 = (ViewGroup) viewXe.findViewById(2131363962);
        if (viewGroup3 == null) {
            viewGroup3 = null;
        } else if (0JAT.LJII() || !MultiGuestAutoApprovalSetting.INSTANCE.enable()) {
            0RuM.LJI(viewGroup3);
        } else {
            060E.LJIILL(0, viewGroup3);
        }
        this.LLLILZJ = viewGroup3;
        this.LLLILZLLLI = (ViewGroup) viewXe.findViewById(2131363978);
        this.LLLIZZ = viewXe.findViewById(2131363982);
        this.LLLJ = (ViewGroup) viewXe.findViewById(2131363963);
        this.LLLJIL = (ViewGroup) viewXe.findViewById(2131363964);
        this.LLLJL = viewXe.findViewById(2131363965);
        this.LLLL = (ViewGroup) viewXe.findViewById(2131363967);
        this.LLLLII = (ViewGroup) viewXe.findViewById(2131363968);
        this.LLLLIIIILLL = viewXe.findViewById(2131363969);
        this.LLLLIIL = (ViewGroup) viewXe.findViewById(2131363970);
        this.LLLLIILL = (ViewGroup) viewXe.findViewById(2131363971);
        this.LLLLIILLL = viewXe.findViewById(2131363973);
        this.LLLLIL = (ViewGroup) viewXe.findViewById(2131363974);
        this.LLLLILI = (ViewGroup) viewXe.findViewById(2131363975);
        this.LLLLJ = viewXe.findViewById(2131363976);
        this.LLLLL = (ViewGroup) viewXe.findViewById(2131367752);
        this.LLLLLIL = viewXe.findViewById(2131367751);
        ViewGroup viewGroup4 = (ViewGroup) viewXe.findViewById(2131367749);
        if (viewGroup4 != null) {
            0JAS.LIZ.getClass();
            if (0JAS.LIZIZ()) {
                060E.LJIILL(0, viewGroup4);
            } else {
                0RuM.LJI(viewGroup4);
            }
        } else {
            viewGroup4 = null;
        }
        this.LLLLJI = viewGroup4;
        TextView textView2 = (TextView) viewXe.findViewById(2131367750);
        if (textView2 != null) {
            0V5N.LIZ(2131856058, textView2, "ttlive_chmg_allowCoHostInvites_desc");
        }
        ViewGroup viewGroup5 = (ViewGroup) viewXe.findViewById(2131363247);
        if (viewGroup5 == null) {
            viewGroup5 = null;
        } else if (0Tbm.LJJIIJZLJL() || MultiGuestAutoApprovalSetting.INSTANCE.isOptAllowUserReqUI()) {
            0RuM.LJI(viewGroup5);
        } else {
            060E.LJIILL(0, viewGroup5);
        }
        this.LLLLLILLIL = viewGroup5;
        this.LLLLLJIL = viewXe.findViewById(2131395087);
        this.LLLLLJLJLL = viewXe.findViewById(2131402393);
        this.LLLLLL = viewXe.findViewById(2131395051);
        this.LLLLLLIL = viewXe.findViewById(2131384193);
        ViewGroup viewGroup6 = (ViewGroup) viewXe.findViewById(2131384192);
        if (viewGroup6 == null) {
            viewGroup6 = null;
        } else if (0Tbm.LJJIIJZLJL() || MultiGuestAutoApprovalSetting.INSTANCE.isOptAllowUserReqUI()) {
            0RuM.LJI(viewGroup6);
        } else {
            060E.LJIILL(0, viewGroup6);
        }
        this.LLLLLLJ = viewGroup6;
        ViewGroup viewGroup7 = (ViewGroup) viewXe.findViewById(2131374246);
        if (viewGroup7 == null) {
            viewGroup7 = null;
        } else if (0Tbm.LJJIIJZLJL()) {
            060E.LJIILL(0, viewGroup7);
        } else {
            0RuM.LJI(viewGroup7);
        }
        this.LLLLLLL = viewGroup7;
        this.LLLLLLLLL = viewXe.findViewById(2131374247);
        this.LLLLLLLLLL = viewXe.findViewById(2131395037);
        ViewGroup viewGroup8 = (ViewGroup) viewXe.findViewById(2131374037);
        if (viewGroup8 == null) {
            viewGroup8 = null;
        } else if (0Tbm.LJJIIJZLJL()) {
            060E.LJIILL(0, viewGroup8);
        } else {
            0RuM.LJI(viewGroup8);
        }
        this.LLLLLLLZIL = viewGroup8;
        this.LLLLLLZ = viewXe.findViewById(2131374038);
        this.LLLLLLZZ = viewXe.findViewById(2131395036);
        ViewGroup viewGroup9 = (ViewGroup) viewXe.findViewById(2131384484);
        if (viewGroup9 == null) {
            viewGroup9 = null;
        } else if (0Tbm.LJJIIJZLJL()) {
            060E.LJIILL(0, viewGroup9);
        } else {
            0RuM.LJI(viewGroup9);
        }
        this.LLLLLZ = viewGroup9;
        this.LLLLLZIL = viewXe.findViewById(2131384485);
        this.LLLLLZL = viewXe.findViewById(2131395054);
        ViewGroup viewGroup10 = (ViewGroup) viewXe.findViewById(2131375130);
        if (viewGroup10 == null) {
            viewGroup10 = null;
        } else if (C115940rko.LJFF()) {
            060E.LJIILL(0, viewGroup10);
        } else {
            0RuM.LJI(viewGroup10);
        }
        this.LLLLZ = viewGroup10;
        this.LLLLZI = viewXe.findViewById(2131375135);
        this.LLLLZIL = (TextView) viewXe.findViewById(2131375134);
        this.LLLZIIL = (ViewGroup) viewXe.findViewById(2131389816);
        this.LLLZL = viewXe.findViewById(2131389818);
        View viewFindViewById5 = viewXe.findViewById(2131389819);
        this.LLLZIL = viewFindViewById5;
        if (viewFindViewById5 != null) {
            0H7a.LJLJJI(this, viewFindViewById5);
        }
        this.LLZILL = (ViewGroup) viewXe.findViewById(2131362480);
        this.LLZLI = viewXe.findViewById(2131362482);
        ViewGroup viewGroup11 = (ViewGroup) viewXe.findViewById(2131362483);
        this.LLZL = viewGroup11;
        if (viewGroup11 != null) {
            00fM.N7(viewGroup11, this);
        }
        this.LLLZZ = viewXe.findViewById(2131379295);
        this.LLLZZIL = viewXe.findViewById(2131379294);
        View view2 = this.LLLZZ;
        if (view2 != null) {
            0H7a.LJLJI(500L, view2, new AwS545S0100000_24_I1(this, 141));
        }
        this.LLZLL = viewXe.findViewById(2131374926);
        TextView textView3 = (TextView) viewXe.findViewById(2131399328);
        if (textView3 != null) {
            if (0Tbm.LJJIIJZLJL()) {
                textView3.setText(2131859733);
            } else {
                textView3.setText(2131846571);
            }
        }
        02Ko r12 = this.LLZ;
        if (r12 != null) {
            r12.setOnScrollChangeListener(new 00Ek() { // from class: X.0sBB
                public final void LIZ(02Ko r6, int i, int i2, int i3, int i4) {
                    C0sBA c0sBA;
                    0S5y r13;
                    if (MultiGuestSettingPanelScrollMonitorSetting.INSTANCE.isEnable() && (r13 = (c0sBA = (C0sBA) this.LIZ.LLZIL.getValue()).LIZ) != null) {
                        if (!c0sBA.LIZLLL) {
                            c0sBA.LIZLLL = true;
                            r13.LIZJ(c0sBA.LIZIZ);
                        }
                        c0sBA.LIZJ.removeCallbacks(c0sBA.LJ);
                        00fM.LJJZZI(100L, c0sBA.LIZJ, c0sBA.LJ);
                    }
                    MultiLiveSettingDialog multiLiveSettingDialog = this.LIZ;
                    MultiLiveSettingDialog.VY(multiLiveSettingDialog.LLLFF, new AwS514S0100000_24_I1(multiLiveSettingDialog, 139), new AwS514S0100000_24_I1(this.LIZ, 140));
                    MultiLiveSettingDialog multiLiveSettingDialog2 = this.LIZ;
                    MultiLiveSettingDialog.VY(multiLiveSettingDialog2.LLLFFI, new AwS514S0100000_24_I1(multiLiveSettingDialog2, 141), new AwS514S0100000_24_I1(this.LIZ, 142));
                    MultiLiveSettingDialog multiLiveSettingDialog3 = this.LIZ;
                    MultiLiveSettingDialog.VY(multiLiveSettingDialog3.LLLZIL, new AwS514S0100000_24_I1(multiLiveSettingDialog3, 143), new AwS514S0100000_24_I1(this.LIZ, 144));
                }
            });
        }
        View view3 = this.LLJLL;
        if (view3 != null) {
            0H7a.LJLJJI(this, view3);
        }
        View view4 = this.LLJLLIL;
        if (view4 != null) {
            0H7a.LJLJJI(this, view4);
        }
        View view5 = this.LLJLL;
        int i = 8;
        if (view5 != null) {
            0Sgd.LIZ.LIZJ(8, view5);
        }
        View view6 = this.LLJLLIL;
        if (view6 != null) {
            0Sgd.LIZ.LIZJ(8, view6);
        }
        ViewGroup viewGroup12 = this.LLLII;
        if (viewGroup12 != null) {
            00fM.N7(viewGroup12, this);
        }
        ViewGroup viewGroup13 = this.LLLIIIL;
        if (viewGroup13 != null) {
            00fM.N7(viewGroup13, this);
        }
        ViewGroup viewGroup14 = this.LLLIL;
        if (viewGroup14 != null) {
            00fM.N7(viewGroup14, this);
        }
        ViewGroup viewGroup15 = this.LLLILZLLLI;
        if (viewGroup15 != null) {
            00fM.N7(viewGroup15, this);
        }
        ViewGroup viewGroup16 = this.LLLJIL;
        if (viewGroup16 != null) {
            00fM.N7(viewGroup16, this);
        }
        ViewGroup viewGroup17 = this.LLLLII;
        if (viewGroup17 != null) {
            00fM.N7(viewGroup17, this);
        }
        ViewGroup viewGroup18 = this.LLLLIILL;
        if (viewGroup18 != null) {
            00fM.N7(viewGroup18, this);
        }
        ViewGroup viewGroup19 = this.LLLLILI;
        if (viewGroup19 != null) {
            00fM.N7(viewGroup19, this);
        }
        03A0 r03 = this.LLLLLIL;
        if (r03 != null) {
            00fM.o9(r03, this);
        }
        View view7 = this.LLLLLJLJLL;
        if (view7 != null) {
            00fM.L7(this, view7);
        }
        View view8 = this.LLLLLLIL;
        if (view8 != null) {
            00fM.L7(this, view8);
        }
        View view9 = this.LLL;
        if (view9 != null) {
            00fM.L7(this, view9);
        }
        ViewGroup viewGroup20 = this.LLLFF;
        if (viewGroup20 != null) {
            00fM.N7(viewGroup20, this);
        }
        03A0 r04 = this.LLLFZ;
        if (r04 != null) {
            00fM.o9(r04, this);
        }
        View view10 = this.LLLLLLLLL;
        if (view10 != null) {
            00fM.L7(this, view10);
        }
        View view11 = this.LLLLLLZ;
        if (view11 != null) {
            00fM.L7(this, view11);
        }
        View view12 = this.LLLLLZIL;
        if (view12 != null) {
            00fM.L7(this, view12);
        }
        ViewGroup viewGroup21 = this.LLLLZ;
        if (viewGroup21 != null) {
            00fM.N7(viewGroup21, this);
        }
        this.LLZLLIL = (ViewGroup) viewXe.findViewById(2131384728);
        this.LLZLLLL = (TextView) viewXe.findViewById(2131400023);
        this.LLZZ = (TextView) viewXe.findViewById(2131400022);
        TextView textView4 = this.LLZLLLL;
        if (textView4 != null) {
            C137650sej.LIZ.getClass();
            textView4.setText(050n.LJIJI(C137650sej.LIZIZ(2131846596)));
        }
        TextView textView5 = this.LLZZ;
        if (textView5 != null) {
            C137650sej.LIZ.getClass();
            textView5.setText(050n.LJIJI(C137650sej.LIZIZ(2131846595)));
        }
        this.LLZZJLIL = viewXe.findViewById(2131376297);
        this.LLZZLLIL = viewXe.findViewById(2131392301);
        ViewGroup viewGroup22 = this.LLZLLIL;
        if (viewGroup22 != null) {
            if (0TEh.LJII(true) && (0JAT.LJIIJJI() || 0BDo.LJJIZ())) {
                i = 0;
            }
            00fM.LJLLJ(i, viewGroup22);
        }
        ViewGroup viewGroup23 = this.LLZLLIL;
        if (viewGroup23 != null) {
            00fM.N7(viewGroup23, this);
        }
        LiveIconView liveIconView = this.LLZZJLIL;
        if (liveIconView != null) {
            liveIconView.setIconAttr(2131104971);
        }
        ISharedBgAbility iSharedBgAbility = this.o;
        if (iSharedBgAbility != null && (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbility.c22()) != null) {
            MultiGuestSharedBgAnchorViewModel.gb3(multiGuestSharedBgAnchorViewModelC22, new 03US() { // from class: X.0sB1
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C126890s5x) obj).LL);
                }

                public final void set(Object obj, Object obj2) {
                    ((C126890s5x) obj).LL = ((Boolean) obj2).booleanValue();
                }
            }, this.LL.getLifecycleOwner(), new AwS365S0200000_24_I1(this, viewXe, 21));
        }
        this.LLZZZIL = (ViewGroup) viewXe.findViewById(2131384715);
        this.LLZZZZ = viewXe.findViewById(2131383795);
        ViewGroup viewGroup24 = this.LLZZZIL;
        if (viewGroup24 != null) {
            0H7a.LJLJI(500L, viewGroup24, new AwS545S0100000_24_I1(this, 142));
        }
        DataChannel dataChannel = this.LLJJJIL;
        Object objFY = dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null;
        LiveMode liveMode = LiveMode.VIDEO;
        if (objFY == liveMode && 0JAT.LJIIJJI()) {
            0H7a.LLI(this.LLZZZIL);
        } else {
            0H7a.LJIILL(this.LLZZZIL);
        }
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsIZ = iZ();
        this.LLJJIJIL = multiLiveAnchorPanelSettingsIZ != null ? MultiLiveAnchorPanelSettings.LIZ(multiLiveAnchorPanelSettingsIZ, 0, 0, 0, 8388607) : null;
        this.c = (ViewGroup) viewXe.findViewById(2131375157);
        this.d = viewXe.findViewById(2131375159);
        this.e = viewXe.findViewById(2131375155);
        this.f = (ImageView) viewXe.findViewById(2131375160);
        this.g = (ImageView) viewXe.findViewById(2131375156);
        this.h = viewXe.findViewById(2131389777);
        TextView textView6 = (TextView) viewXe.findViewById(2131389821);
        if (textView6 != null) {
            0V5N.LIZ(2131839245, textView6, "live_multiguest_creator_restart_points_setting_toggle_subtext");
        } else {
            06Q7.LIZIZ("MultiLiveAnchorSettingDialog", "view is null");
        }
        this.i = viewXe.findViewById(2131374787);
        this.j = viewXe.findViewById(2131375148);
        this.k = viewXe.findViewById(2131375150);
        this.l = viewXe.findViewById(2131375149);
        this.LLLZLL = viewXe.findViewById(2131379290);
        this.LLLZLZ = viewXe.findViewById(2131379289);
        DataChannel dataChannel2 = this.LLJJJIL;
        boolean z2 = this.p;
        boolean z3 = this.q;
        ViewOnClickListenerC128770sDd viewOnClickListenerC128770sDd = new ViewOnClickListenerC128770sDd(viewXe, dataChannel2, z2, z3, this.P);
        this.J = viewOnClickListenerC128770sDd;
        if (0SwI.LJIIIIZZ(true)) {
            if (0JAT.LJII() && (viewFindViewById4 = viewXe.findViewById(2131370544)) != null) {
                060E.LJIILL(4, viewFindViewById4);
            }
            0SwI.LJIIIZ("MultiLiveAnchorSettingDialog_initRevenueShareUi");
            viewOnClickListenerC128770sDd.LLJJJ = viewXe.findViewById(2131401721);
            viewOnClickListenerC128770sDd.LLJJL = viewXe.findViewById(2131401720);
            viewOnClickListenerC128770sDd.LLJLL = (dataChannel2 == null || (r1 = (03cw) dataChannel2.fY(0TeV.class)) == null || (iSharedRevenueAbilityLIZIZ = 0TeY.LIZIZ(r1, ISharedRevenueAbility.class, (String) null)) == null) ? null : iSharedRevenueAbilityLIZIZ.Qy0();
            Fragment fragmentLIZJ = SAFExtensionKt.LIZJ(viewXe);
            if (fragmentLIZJ != null) {
                MultiGuestAnchorShareRevenueViewModel multiGuestAnchorShareRevenueViewModel = viewOnClickListenerC128770sDd.LLJLL;
                if ((multiGuestAnchorShareRevenueViewModel == null || (c118140roM3 = (C118140roM) multiGuestAnchorShareRevenueViewModel.getState()) == null || !c118140roM3.LLJJIJIIJIL) ? false : true) {
                    MultiGuestAnchorShareRevenueViewModel multiGuestAnchorShareRevenueViewModel2 = viewOnClickListenerC128770sDd.LLJLL;
                    Integer numValueOf = (multiGuestAnchorShareRevenueViewModel2 == null || (c118140roM2 = (C118140roM) multiGuestAnchorShareRevenueViewModel2.getState()) == null) ? null : Integer.valueOf(c118140roM2.LLJJIJI);
                    MultiGuestDataHolder multiGuestDataHolder = viewOnClickListenerC128770sDd.LLJZ;
                    0PfV.LJI(multiGuestDataHolder != null ? multiGuestDataHolder.LJJIIJ : 0, numValueOf, "show");
                    boolean zLIZ = dataChannel2 != null ? C128900sDq.LIZ(dataChannel2) : true;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MultiLiveAnchorSettingDialog_updateSwitcherUiNew limit:");
                    sbLIZ.append(zLIZ);
                    0SwI.LJIIIZ(02y4.LIZIZ(sbLIZ));
                    View view13 = viewOnClickListenerC128770sDd.LLJJJ;
                    if (view13 != null) {
                        0RuM.LJI(view13);
                    }
                    View view14 = viewOnClickListenerC128770sDd.LLJJL;
                    if (view14 != null) {
                        060E.LJIILL(0, view14);
                    }
                    viewOnClickListenerC128770sDd.LLJJLIIIJLLLLLLLZ = viewXe.findViewById(2131399895);
                    viewOnClickListenerC128770sDd.LLJL = viewXe.findViewById(2131399894);
                    viewOnClickListenerC128770sDd.LLJLIL = viewXe.findViewById(2131399893);
                    viewOnClickListenerC128770sDd.LLJLILLLLZIIL = viewXe.findViewById(2131378676);
                    0329 r13 = viewOnClickListenerC128770sDd.LLJJLIIIJLLLLLLLZ;
                    if (r13 != null) {
                        r13.setText(0TZv.LIZJ(2131859945, "ttlive_multiguest_contributionreward_settings_entry"));
                    }
                    0329 r14 = viewOnClickListenerC128770sDd.LLJL;
                    if (r14 != null) {
                        r14.setText(2131859938);
                    }
                    0329 r15 = viewOnClickListenerC128770sDd.LLJLIL;
                    if (r15 != null) {
                        MultiGuestAnchorShareRevenueViewModel multiGuestAnchorShareRevenueViewModel3 = viewOnClickListenerC128770sDd.LLJLL;
                        r15.setText(0SwI.LJI((multiGuestAnchorShareRevenueViewModel3 == null || (c118140roM = (C118140roM) multiGuestAnchorShareRevenueViewModel3.getState()) == null) ? null : Integer.valueOf(c118140roM.LLJJIJI)));
                    }
                    if (zLIZ) {
                        View view15 = viewOnClickListenerC128770sDd.LLJJL;
                        if (view15 != null) {
                            00fM.R4(view15, 0.5f);
                        }
                    } else {
                        View view16 = viewOnClickListenerC128770sDd.LLJJL;
                        if (view16 != null) {
                            00fM.R4(view16, 1.0f);
                        }
                    }
                    View view17 = viewOnClickListenerC128770sDd.LLJJL;
                    if (view17 != null) {
                        00fM.L7(viewOnClickListenerC128770sDd, view17);
                    }
                    if (z3) {
                        View view18 = viewOnClickListenerC128770sDd.LLJLILLLLZIIL;
                        if (view18 != null) {
                            060E.LJIILL(0, view18);
                        }
                    } else {
                        View view19 = viewOnClickListenerC128770sDd.LLJLILLLLZIIL;
                        if (view19 != null) {
                            0RuM.LJI(view19);
                        }
                    }
                } else {
                    MultiGuestAnchorShareRevenueViewModel multiGuestAnchorShareRevenueViewModel4 = viewOnClickListenerC128770sDd.LLJLL;
                    if (multiGuestAnchorShareRevenueViewModel4 != null) {
                        C118610rp7 c118610rp7 = new 03US() { // from class: X.0rp7
                            public final Object get(Object obj) {
                                return Integer.valueOf(((C118140roM) obj).LL);
                            }

                            public final void set(Object obj, Object obj2) {
                                ((C118140roM) obj).LL = ((Number) obj2).intValue();
                            }
                        };
                        AwS545S0100000_24_I1 awS545S0100000_24_I1 = new AwS545S0100000_24_I1(viewOnClickListenerC128770sDd, 985);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("select state Subscribe [");
                        sbLIZ2.append(c118610rp7);
                        sbLIZ2.append("] ");
                        02y4.LIZIZ(sbLIZ2);
                        Map map = 0ANd.LIZ;
                        06D5 r05 = new 06D5();
                        r05.LIZ(false);
                        r05.LIZ = false;
                        AssemViewModel.selectSubscribe$default(multiGuestAnchorShareRevenueViewModel4, c118610rp7, r05, fragmentLIZJ, (Function1) null, awS545S0100000_24_I1, 8, (Object) null);
                    }
                }
            }
        }
        RedDotExtensionKt.LJIIIZ(0SCA.MULTI_GUEST_MODERATOR_RED_DOT, getViewLifecycleOwner(), this.LLLF, (C0sP0) null, AFwS202S0000000_24_I1.get$arr$(281));
        if (LinkMicAdminAuthorizationLinkOptSetting.INSTANCE.enable()) {
            RedDotExtensionKt.LJIIIZ(0SCA.MULTI_GUEST_MODERATOR_AUTHORIZATION_OPT_RED_DOT, getViewLifecycleOwner(), this.LLLF, (C0sP0) null, (Function1) null);
        }
        if (C0raH.LIZIZ()) {
            RedDotExtensionKt.LJIIIZ(0SCA.MULTI_GUEST_GIFT_PRIORITY_RED_DOT, getViewLifecycleOwner(), this.h, (C0sP0) null, AFwS202S0000000_24_I1.get$arr$(277));
        }
        if (0TEh.LJII(true) && this.n) {
            RedDotExtensionKt.LJIIIZ(0SCA.RED_DOT_ANCHOR_SHARE_BACKGROUND_BUTTON, getViewLifecycleOwner(), this.LLZZLLIL, (C0sP0) null, AFwS202S0000000_24_I1.get$arr$(278));
        }
        if (C0raH.LJ()) {
            RedDotExtensionKt.LJIIIZ(0SCA.MULTI_GUEST_GIFT_PRIORITY_TOP_HOST_RED_DOT, getViewLifecycleOwner(), this.i, (C0sP0) null, (Function1) null);
        }
        DataChannel dataChannel3 = this.LLJJJIL;
        if ((dataChannel3 != null ? dataChannel3.fY(LiveModeChannel.class) : null) == liveMode) {
            RedDotExtensionKt.LJIIIZ(0SCA.MG_NOTICEBOARD_BOARDCAST_SETTING_GUIDE, getViewLifecycleOwner(), this.LLZZZZ, (C0sP0) null, (Function1) null);
        }
        pZ(viewXe);
        0HDb.td.LJFF(Boolean.TRUE);
        MultiGuestDataHolder multiGuestDataHolder2 = this.LLJJJ;
        if (multiGuestDataHolder2 != null && (mutableLiveData2 = multiGuestDataHolder2.LJJII) != null) {
            mutableLiveData2.observe(this, new AObserverS190S0100000_24_I1(this, 4));
        }
        MultiGuestDataHolder multiGuestDataHolder3 = this.LLJJJ;
        if (multiGuestDataHolder3 != null && (mutableLiveData = multiGuestDataHolder3.LJJIII) != null) {
            mutableLiveData.observe(this, new AObserverS190S0100000_24_I1(this, 5));
        }
        C0sDZ.LIZ().LIZJ(viewXe);
        DataChannel dataChannel4 = this.LLJJJIL;
        if ((dataChannel4 != null ? dataChannel4.fY(LiveModeChannel.class) : null) == liveMode) {
            04jJ.LIZJ(IInteractService.class).JQ0(0TFO.MULTI_SETTING, RedDotExtensionKt.LJJIII(0SCA.MG_NOTICEBOARD_BOARDCAST_SETTING_GUIDE), 0TFP.SHOW, false);
        }
        TextView textView7 = (TextView) viewXe.findViewById(2131399559);
        if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
            C137650sej.LIZ.getClass();
            strLJIJI = 050n.LJIJI(C137650sej.LIZIZ(2131860634));
        } else {
            C137650sej.LIZ.getClass();
            strLJIJI = 050n.LJIJI(C137650sej.LIZIZ(2131859531));
        }
        textView7.setText(strLJIJI);
        MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModel = (MultiGuestAnchorQuickConnectViewModel) this.O.getValue();
        if (multiGuestAnchorQuickConnectViewModel != null && (r0 = multiGuestAnchorQuickConnectViewModel.LLJJJJ) != null) {
            this.M.LIZ(r0.LJJIIJ().LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new AfS133S0100000_24_I1(this, 226)).LJJZZIII());
        }
        if (C0sBI.LIZJ()) {
            ViewGroup viewGroup25 = this.LLZZZIL;
            if (viewGroup25 != null) {
                0H7a.LJLLILLLL(viewGroup25, false);
            }
            ViewGroup viewGroup26 = this.LLZLLIL;
            if (viewGroup26 != null) {
                0H7a.LJLLILLLL(viewGroup26, false);
            }
        }
        if (multiGuestDecorationSetting.adjustSettingOrder() && (view = this.LLJL) != null && (viewFindViewById3 = view.findViewById(2131385022)) != null) {
            0H7a.LJLLILLLL(viewFindViewById3, false);
        }
        if (C0sBI.LIZ() && C0sBI.LIZIZ()) {
            View view20 = this.LLJLILLLLZIIL;
            if (view20 != null) {
                0H7a.LJLLILLLL(view20, false);
            }
            View view21 = this.LLLZLL;
            if (view21 != null) {
                0H7a.LJLLILLLL(view21, false);
            }
            005n r06 = this.LLLZLZ;
            if (r06 != null) {
                0H7a.LJLLILLLL(r06, false);
            }
            View view22 = this.LLLZZ;
            if (view22 != null) {
                0H7a.LJLLILLLL(view22, false);
            }
            005n r07 = this.LLLZZIL;
            if (r07 != null) {
                0H7a.LJLLILLLL(r07, false);
            }
            View view23 = this.j;
            if (view23 != null) {
                0H7a.LJLLILLLL(view23, false);
            }
            View view24 = this.k;
            if (view24 != null) {
                0H7a.LJLLILLLL(view24, false);
            }
            View view25 = this.LLJL;
            if (view25 != null && (viewFindViewById2 = view25.findViewById(2131370544)) != null) {
                0H7a.LJLLILLLL(viewFindViewById2, false);
            }
            View view26 = this.LLJL;
            if (view26 != null && (viewFindViewById = view26.findViewById(2131389968)) != null) {
                0H7a.LJLLILLLL(viewFindViewById, false);
            }
        }
        ViewGroup viewGroup27 = this.LLZLLIL;
        if ((viewGroup27 != null && 0H7a.LJJJJL(viewGroup27)) && 0BDo.LJJIZ() && (textView = this.LLZZ) != null) {
            textView.setText(050n.LJIJI(2131859261));
        }
        if (0H7a.LJJJJL(this.LLZLLIL)) {
            C120050rrR.LJFF(C0sAM.WALLPAPER, "show", 0TFO.MULTI_SETTING, false, 0);
            if (0BDo.LJJIZ() && RedDotExtensionKt.LJJIII(0SCA.VOICE_CHAT_SHARE_BACKGROUND_REDDOT)) {
                z = true;
            }
            this.x = z;
            C0s6C.LJII("connection_setting", "show", z);
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        this.M.LJ();
        LayoutSettingContract layoutSettingContract = this.LLLZI;
        if (layoutSettingContract != null) {
            layoutSettingContract.LJJIIJ();
        }
        if (this.LLLZ != null) {
            0J5Q.LIZIZ("GiftSettingContract", "[onDestroy]", (String) null, (Map) null);
        }
        ((C121470rtj) this.C.getValue()).release();
        ((C121470rtj) this.D.getValue()).release();
        ((C121470rtj) this.E.getValue()).release();
        ((C121470rtj) this.H.getValue()).release();
        ((C121470rtj) this.F.getValue()).release();
        ((C121470rtj) this.G.getValue()).release();
        if (this.I.isInitialized()) {
            ((C121470rtj) this.I.getValue()).release();
        }
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        0J93.LIZ.LJJIIJZLJL("multi_guest_anchor_setting_page");
        if (MultiGuestSettingPanelScrollMonitorSetting.INSTANCE.isEnable()) {
            C0sBA c0sBA = (C0sBA) this.LLZIL.getValue();
            c0sBA.LIZJ.removeCallbacks(c0sBA.LJ);
            if (c0sBA.LIZLLL) {
                c0sBA.LIZLLL = false;
                0S5y r0 = c0sBA.LIZ;
                if (r0 != null) {
                    r0.stop();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:275:0x04e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pZ(android.view.View r22) {
        /*
            Method dump skipped, instructions count: 1314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.MultiLiveSettingDialog.pZ(android.view.View):void");
    }

    public final boolean qZ() {
        MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModel = (MultiGuestAnchorQuickConnectViewModel) this.O.getValue();
        return (multiGuestAnchorQuickConnectViewModel != null ? multiGuestAnchorQuickConnectViewModel.Oa3() : null) == EnumC114030ref.CALLING;
    }

    public final void tZ(Boolean bool, String str) {
        boolean zBooleanValue;
        0TxP r2;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            View view = this.h;
            zBooleanValue = view != null && view.getVisibility() == 0;
        }
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        0TfV r0 = null;
        if ((objLJIIIZ instanceof 0TxP) && (r2 = (0TxP) objLJIIIZ) != null) {
            r0 = r2.LIZ();
        }
        C0rPB.LIZIZ(str, zBooleanValue, r0);
    }

    public final void uZ(String str) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ2;
        List listLJIJJ;
        0TxP r1;
        View view = this.h;
        int size = 0;
        boolean z = view != null && view.getVisibility() == 0;
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        0TfV r0 = (!(objLJIIIZ instanceof 0TxP) || (r1 = (0TxP) objLJIIIZ) == null) ? null : r1.LIZ();
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        if (r0 != null && (listLJIJJ = r0.LJIJJ()) != null) {
            size = listLJIJJ.size();
        }
        map.put("request_list_ucnt", String.valueOf(size));
        map.put("to_display_type", str);
        map.put("is_first_time_click", z ? "1" : "0");
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        int i = -1;
        int i2 = (multiGuestDataHolderLIZJ == null || (multiLiveAnchorPanelSettingsLIZIZ2 = multiGuestDataHolderLIZJ.LIZIZ()) == null) ? -1 : multiLiveAnchorPanelSettingsLIZIZ2.layoutType;
        MultiGuestDataHolder multiGuestDataHolderLIZJ2 = 0TZ7.LIZJ();
        if (multiGuestDataHolderLIZJ2 != null && (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLIZJ2.LIZIZ()) != null) {
            i = multiLiveAnchorPanelSettingsLIZIZ.fixMicNumAction;
        }
        0J9p r2 = C113250rbf.LJFF(i2, i);
        map.put("layout_setting", 0Sef.LJII(r2).getFirst());
        map.put("window_setting", 0Sef.LJII(r2).getSecond());
        0TdN.LIZ("livesdk_anchor_guest_request_display_setting_click", map, (Double) null, true);
    }

    public final void vZ(String str) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        C126890s5x c126890s5x;
        C0sB4 c0sB4 = (C0sB4) this.LLJJIJIIJIL;
        if (c0sB4 != null) {
            DataChannel dataChannel = this.LLJJJIL;
            Room roomDZ = dZ();
            String str2 = null;
            Long lValueOf = roomDZ != null ? Long.valueOf(roomDZ.getId()) : null;
            long jGZ = gZ();
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = this.LLJJIJIL;
            ISharedBgAbility iSharedBgAbility = this.o;
            if (iSharedBgAbility != null && (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbility.c22()) != null && (c126890s5x = (C126890s5x) multiGuestSharedBgAnchorViewModelC22.getState()) != null) {
                str2 = c126890s5x.LLJJIJIL;
            }
            c0sB4.LJIIJ(dataChannel, lValueOf, Long.valueOf(jGZ), multiLiveAnchorPanelSettings, 13, str, null, 0TEh.LIZIZ(str2), 3);
        }
    }

    public final void wZ(String str, Integer num, C0s49 c0s49) {
        int iIntValue;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        C126890s5x c126890s5x;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC222;
        C126890s5x c126890s5x2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestUpdateSetting layoutId:");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiLiveAnchorSettingDialog", 02y4.LIZIZ(sbLIZ));
        String str2 = null;
        if (LiveSdkMultiguestExpandGuestCountVersionV2Setting.INSTANCE.getValue() < 4) {
            06Q7.LIZIZ("MultiLiveAnchorSettingDialog", "requestUpdateSetting layoutId:null");
            C0sB4 c0sB4 = (C0sB4) this.LLJJIJIIJIL;
            if (c0sB4 != null) {
                DataChannel dataChannel = this.LLJJJIL;
                Room roomDZ = dZ();
                Long lValueOf = roomDZ != null ? Long.valueOf(roomDZ.getId()) : null;
                Long lValueOf2 = Long.valueOf(gZ());
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = this.LLJJIJIL;
                iIntValue = num != null ? num.intValue() : 1;
                ISharedBgAbility iSharedBgAbility = this.o;
                if (iSharedBgAbility != null && (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbility.c22()) != null && (c126890s5x = (C126890s5x) multiGuestSharedBgAnchorViewModelC22.getState()) != null) {
                    str2 = c126890s5x.LLJJIJIL;
                }
                c0sB4.LJIIJ(dataChannel, lValueOf, lValueOf2, multiLiveAnchorPanelSettings, iIntValue, null, c0s49, 0TEh.LIZIZ(str2), 0SIB.LIZIZ() ? 4 : 0);
                return;
            }
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("requestUpdateSetting newLayoutId:");
        sbLIZ2.append(str);
        06Q7.LIZIZ("MultiLiveAnchorSettingDialog", 02y4.LIZIZ(sbLIZ2));
        C0sB4 c0sB42 = (C0sB4) this.LLJJIJIIJIL;
        if (c0sB42 != null) {
            DataChannel dataChannel2 = this.LLJJJIL;
            Room roomDZ2 = dZ();
            Long lValueOf3 = roomDZ2 != null ? Long.valueOf(roomDZ2.getId()) : null;
            Long lValueOf4 = Long.valueOf(gZ());
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2 = this.LLJJIJIL;
            iIntValue = num != null ? num.intValue() : 1;
            ISharedBgAbility iSharedBgAbility2 = this.o;
            if (iSharedBgAbility2 != null && (multiGuestSharedBgAnchorViewModelC222 = iSharedBgAbility2.c22()) != null && (c126890s5x2 = (C126890s5x) multiGuestSharedBgAnchorViewModelC222.getState()) != null) {
                str2 = c126890s5x2.LLJJIJIL;
            }
            c0sB42.LJIIJ(dataChannel2, lValueOf3, lValueOf4, multiLiveAnchorPanelSettings2, iIntValue, str, c0s49, 0TEh.LIZIZ(str2), 0SIB.LIZIZ() ? 4 : 0);
        }
    }

    public final void xZ() {
        User owner;
        0326 r0;
        ViewGroup viewGroup = this.LLLJ;
        if (viewGroup != null) {
            060E.LJIILL(0, viewGroup);
        }
        ViewGroup viewGroup2 = this.LLLL;
        if (viewGroup2 != null) {
            060E.LJIILL(0, viewGroup2);
        }
        ViewGroup viewGroup3 = this.LLLLIIL;
        if (viewGroup3 != null) {
            060E.LJIILL(0, viewGroup3);
        }
        ViewGroup viewGroup4 = this.LLLLIL;
        if (viewGroup4 != null) {
            060E.LJIILL(0, viewGroup4);
        }
        005n r02 = this.LLLIZZ;
        if (r02 != null) {
            r02.setChecked(true);
        }
        Room roomDZ = dZ();
        if (roomDZ == null || (owner = roomDZ.getOwner()) == null || owner.getSecret() != 1 || (r0 = this.LLLJL) == null) {
            return;
        }
        r0.setEnabled(false);
    }

    public final boolean yZ() {
        if (!qZ()) {
            return false;
        }
        10Sx.LJFF(2131860315);
        return true;
    }

    public final void zZ(final LinkLayoutMessage linkLayoutMessage) {
        0J4a r4;
        if (!0SIB.LIZIZ()) {
            if (linkLayoutMessage.messageType == 1 && (r4 = 04jJ.LIZJ(ILinkMicService.class).kJ2()) != null) {
                r4.LJJIJIL(0, linkLayoutMessage.layoutId, new 0MFA() { // from class: X.0s40
                    public final void LIZ(Layout layout) {
                        if (layout == null) {
                            0SAV r1 = 0SAV.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("BaseMultiLiveAnchorSettingView_switchLayoutAndUpdateSetting onQueried:");
                            sbLIZ.append(linkLayoutMessage.layoutId);
                            sbLIZ.append(" failed!");
                            0SAV.LJIILIIL(02y4.LIZIZ(sbLIZ));
                            return;
                        }
                        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = this.LLJJIJIL;
                        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZ = multiLiveAnchorPanelSettings != null ? MultiLiveAnchorPanelSettings.LIZ(multiLiveAnchorPanelSettings, 0, 0, 0, 8388607) : null;
                        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2 = this.LLJJIJIL;
                        if (multiLiveAnchorPanelSettings2 != null) {
                            int i = C113250rbf.LIZ;
                            Pair<Integer, Integer> pairLIZLLL = C113250rbf.LIZLLL(layout.businessType);
                            if (pairLIZLLL != null) {
                                multiLiveAnchorPanelSettings2.layoutType = ((Number) pairLIZLLL.getFirst()).intValue();
                                multiLiveAnchorPanelSettings2.fixMicNumAction = ((Number) pairLIZLLL.getSecond()).intValue();
                            }
                        }
                        LinkerMediaChangeOperator linkerMediaChangeOperator = linkLayoutMessage.operatorUserInfo;
                        if (linkerMediaChangeOperator != null) {
                            0SAV r12 = 0SAV.LIZ;
                            0SAV.LJIIJJI(linkerMediaChangeOperator, new AwS206S0300000_24_I1(multiLiveAnchorPanelSettingsLIZ, this, layout, 11));
                        }
                        0SAV r13 = 0SAV.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("after update setting:");
                        sbLIZ2.append(this.LLJJIJIL);
                        0SAV.LJIILIIL(02y4.LIZIZ(sbLIZ2));
                        MultiLiveSettingDialog multiLiveSettingDialog = this;
                        LayoutSettingContract layoutSettingContract = multiLiveSettingDialog.LLLZI;
                        if (layoutSettingContract == null) {
                            layoutSettingContract = new LayoutSettingContract(multiLiveSettingDialog.getContext(), multiLiveSettingDialog.LLJJJIL, multiLiveSettingDialog.LLJJJ, new AwS514S0100000_24_I1(multiLiveSettingDialog, 952), new C163000teW(multiLiveSettingDialog, 1), new AwS514S0100000_24_I1(multiLiveSettingDialog, 953), multiLiveSettingDialog.N, multiLiveSettingDialog.LLJJLIIIJLLLLLLLZ, null, null, false, multiLiveSettingDialog.u, null, 5888);
                        }
                        LinkLayoutMessage linkLayoutMessage2 = linkLayoutMessage;
                        int i2 = linkLayoutMessage2.maxPosition;
                        String str = linkLayoutMessage2.layoutId;
                        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings3 = this.LLJJIJIL;
                        layoutSettingContract.LIZIZ(i2, str, C0rV2.LIZJ(multiLiveAnchorPanelSettings3 != null ? C110440rQk.LIZ(multiLiveAnchorPanelSettings3) : null), null, 11, null);
                    }
                }, (String) null);
                return;
            }
            return;
        }
        LinkerMediaChangeOperator linkerMediaChangeOperator = linkLayoutMessage.operatorUserInfo;
        if (linkerMediaChangeOperator != null) {
            0SAV r0 = 0SAV.LIZ;
            0SAV.LJIIJJI(linkerMediaChangeOperator, new AwS545S0100000_24_I1(linkLayoutMessage, 138));
        }
    }
}
