package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00Ek;
import X.00HA;
import X.00fM;
import X.019c;
import X.01GN;
import X.02Ko;
import X.02LM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.030i;
import X.0388;
import X.03CW;
import X.03KJ;
import X.03z4;
import X.040A;
import X.040F;
import X.043d;
import X.04Ct;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.06Q7;
import X.06s6;
import X.096U;
import X.0AFA;
import X.0AMP;
import X.0Dfx;
import X.0IeW;
import X.0JsW;
import X.0Jwc;
import X.0Mbj;
import X.0Mqk;
import X.0Orx;
import X.0RDg;
import X.0RvM;
import X.0S2W;
import X.0S4A;
import X.0SBG;
import X.0SC9;
import X.0SCA;
import X.0SbD;
import X.0Sf6;
import X.0T9i;
import X.0TBo;
import X.0TFS;
import X.0ZAU;
import X.0ZAV;
import X.0ZAa;
import X.0aL1;
import X.0sP0;
import X.16hw;
import X.17YB;
import X.17il;
import X.1LRg;
import X.1VXR;
import X.1Ztn;
import X.AbstractC112640gDJ;
import X.AbstractC134530gmc;
import X.C0HAL;
import X.C0HDH;
import X.C0iLD;
import X.C116530gJa;
import X.C121540gRf;
import X.C122300gSt;
import X.C122680gTV;
import X.C123080gU9;
import X.C123120gUD;
import X.C123180gUJ;
import X.C128660gd9;
import X.C128670gdA;
import X.C128690gdC;
import X.C128750gdI;
import X.C128770gdK;
import X.C128780gdL;
import X.C128810gdO;
import X.C128820gdP;
import X.C128910gdY;
import X.C129040gdl;
import X.C129080gdp;
import X.C130610ggI;
import X.C130810ggc;
import X.C131450ghe;
import X.C132750gjk;
import X.C132760gjl;
import X.C132910gk0;
import X.C133120gkL;
import X.C134930gnG;
import X.C135450go6;
import X.C141540gxv;
import X.C146280h5Z;
import X.C147160h6z;
import X.C153790hHg;
import X.C178610hvi;
import X.C196720ijp;
import X.C197190ika;
import X.C199930ip0;
import X.C202590itI;
import X.C26610Gwm;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.DialogInterfaceOnClickListenerC204070ivg;
import X.EnumC172340hlb;
import X.EnumC187040iMf;
import X.EnumC197970ilq;
import X.InterfaceC137400grF;
import X.InterfaceC32090HDk;
import Y.ACListenerS38S0210000_19_I1;
import Y.ACListenerS62S0110000_19_I1;
import Y.ACListenerS78S0200000_19_I1;
import Y.ACListenerS98S0100000_19_I1;
import Y.ARunnableS18S0101000_19_I1;
import Y.ARunnableS2S0100100_19_I1;
import Y.ARunnableS48S0200000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import Y.AcS343S0200000_19_I1;
import Y.AcS488S0100000_19_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Looper;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.broadcast.BroadcastSettingResponse;
import com.bytedance.android.live.broadcast.api.BroadcastSettingResponseChannel;
import com.bytedance.android.live.broadcast.api.LiveGroupChatManageSettingHighLightEvent;
import com.bytedance.android.live.broadcast.api.LivePreviewHasMultiGuestPermissionChannel;
import com.bytedance.android.live.broadcast.api.MultiGuestPreviewLiveSettingHighLightEvent;
import com.bytedance.android.live.broadcast.api.PanelLayoutTypeChangeEvent;
import com.bytedance.android.live.broadcast.api.PreviewLiveMultiGuestSettingRedDot;
import com.bytedance.android.live.broadcast.api.PreviewSettingPanelDataChannel;
import com.bytedance.android.live.broadcast.api.SMBLegacyBoardsPermission;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.game.IGameTopicService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.adminsetting.LiveCommercialContentToggleFragmentSheet;
import com.bytedance.android.livesdk.broadcast.GiftFeatureChannel;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.broadcast.setting.BroadcastNoiseSuppressionSetting;
import com.bytedance.android.livesdk.chatroom.model.GetSettingPanelData;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.pcs.data.event.AISummaryStatusEvent;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.SmbGoLivePageUnifyEnable;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.onestopshop.LivePcsOneStopShopCacheDurationSetting;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.onestopshop.OneStopShopEntranceSetting;
import com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel;
import com.bytedance.android.livesdk.dataChannel.LiveAutoShareBBSwitchEvent;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityGlobalChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.LocationSwitchType;
import com.bytedance.android.livesdk.dataChannel.PreviewPageSelectLiveMode;
import com.bytedance.android.livesdk.dataChannel.PreviewPagerSelectedGameItem;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.VisibleScopeSelectedChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewNoPermissionOptABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAiAssistantEnabledSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationEnabledSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.livesetting.highlight.LiveRecordingsSettingsEnableSetting;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayHighlightRecoverSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMarkViewerOptimizationSetting;
import com.bytedance.android.livesdk.livesetting.performance.BroadcastNewStableModeSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveReplayShareSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LowAgeAnchorLimitSetting;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.rank.api.BoardsPermissionChannel;
import com.bytedance.android.livesdk.toolbar.AiGeneratedContentSheetFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AFwS248S0000000_19_I1;
import kotlin.jvm.internal.AwS201S0300000_19_I1;
import kotlin.jvm.internal.AwS23S0310000_19_I1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS421S0200000_19_I1;
import kotlin.jvm.internal.AwS43S0500000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS99S0400000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import kotlinx.coroutines.CoroutineExceptionHandler;
import t4.q0;
import ux6.AbS491S0200000_19_I1;
import ux6.AbS655S0100000_19_I1;
import webcast.data.AboveGoLiveButtonComponent;
import webcast.data.AnchorReminderWordStatus;
import webcast.data.AutoShareLiveCardToBulletinBoard;
import webcast.data.LiveGoLivePageContainer;
import webcast.data.RechargeCustomError;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BasePreviewSettingMainFragmentSheetInitializer implements InterfaceC137400grF, 043d, GenericLifecycleObserver {
    public static final /* synthetic */ int LLLLLILLIL = 0;
    public final Fragment LL;
    public final DataChannel LLJJIJI;
    public final 17il LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public boolean LLJJJ;
    public 02Ko LLJJJIL;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLILLLLZIIL;
    public 030i LLJLL;
    public 1Ztn LLJLLIL;
    public 01GN LLJLLL;
    public View LLJZ;
    public boolean LLL;
    public 1Ztn LLLF;
    public boolean LLLFF;
    public int LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public RechargeCustomError LLLIIIIL;
    public 03CW LLLIIIL;
    public View LLLIIL;
    public View LLLIILIL;
    public View LLLIL;
    public View LLLILZ;
    public View LLLILZJ;
    public boolean LLLJIL;
    public View LLLLII;
    public boolean LLLLIIIILLL;
    public 0388 LLLLIIL;
    public LiveIconView LLLLIILL;
    public 030i LLLLIILLL;
    public 030i LLLLIL;
    public View LLLLILI;
    public View LLLLJ;
    public 030i LLLLJI;
    public 0388 LLLLL;
    public 0388 LLLLLIL;
    public boolean LLJJJJ = true;
    public int LLJLIL = -1;
    public final BPEAHandler LLJZIJLIL = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LLLILZLLLI = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(77));
    public boolean LLLIZZ = true;
    public final Boolean LLLJ = (Boolean) C0HDH.Ag.LIZIZ();
    public final List<EnumC172340hlb> LLLJL = new ArrayList();
    public final String LLLL = "live_take_page";

    public BasePreviewSettingMainFragmentSheetInitializer(Fragment fragment, DataChannel dataChannel, 17il r6, LifecycleOwner lifecycleOwner) {
        this.LL = fragment;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = lifecycleOwner;
    }

    public static boolean LIZJ() {
        0TFS r0 = 1LRg.LJIILJJIL().aG1();
        return (r0 == null || r0.getPanelLayoutType() != 1) && LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage();
    }

    public static final void LJIJJ(View view, View view2, 030i r4, BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer) {
        GetSettingPanelData getSettingPanelData;
        0RvM r0 = (0RvM) DataChannelGlobal.LLJJIJIL.fY(LiveBanCapabilityGlobalChannel.class);
        if (r0 != null && r0.LIZIZ) {
            if (view != null) {
                00fM.R4(view, 0.34f);
            }
            if (view2 != null) {
                C30430H7a.LJIILL(view2);
            }
            if (r4 != null) {
                C30430H7a.LJIILL(r4);
                return;
            }
            return;
        }
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
        List<C132760gjl> list = C132750gjk.LIZ;
        if (!C128820gdP.LIZIZ()) {
            if (view2 != null) {
                C30430H7a.LJIILL(view2);
            }
            if (r4 != null) {
                C30430H7a.LJIILL(r4);
                return;
            }
            return;
        }
        DataChannel dataChannel = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
        Integer numLIZ = C128820gdP.LIZ((dataChannel == null || (getSettingPanelData = (GetSettingPanelData) dataChannel.fY(PreviewSettingPanelDataChannel.class)) == null) ? null : getSettingPanelData.aboutMeInfo);
        if (numLIZ == null) {
            if (r4 != null) {
                C30430H7a.LJIILL(r4);
            }
        } else if (r4 != null) {
            r4.setText(numLIZ.intValue());
            C30430H7a.LLI(r4);
        }
    }

    public static final void LJIL(View view, 0388 r5, BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, 05Kr r7, 05Kr r8, 03KJ r9) {
        RoomCreateInfo roomCreateInfo;
        RoomCreateInfo.LiveGenGiftInfo liveGenGiftInfo;
        DataChannel dataChannel = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
        boolean z = (dataChannel == null || (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null || (liveGenGiftInfo = roomCreateInfo.liveGenGiftInfo) == null || !liveGenGiftInfo.havePermission) ? false : true;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
        if (r5 != null) {
            r5.setChecked(z && r7.element && Intrinsics.LJI(r9.element, Boolean.TRUE));
            r5.setEnabled(z && r7.element && r9.element != null && !r8.element);
        }
    }

    public static final void LJJIFFI(BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, String str) {
        LiveMode liveMode;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_mark_viewer_icon");
        c28860H0zLIZ.LJJI(basePreviewSettingMainFragmentSheetInitializer.LLJJIJI);
        c28860H0zLIZ.LJ(str);
        DataChannel dataChannel = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
        c28860H0zLIZ.LJJIII((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : liveMode.logStreamingType);
        c28860H0zLIZ.LIZ();
    }

    public static final boolean LJJIIJ() throws Exception {
        Boolean boolLIZ = InterfaceC32090HDk.ta.LIZ();
        if (boolLIZ != null) {
            return boolLIZ.booleanValue();
        }
        return true;
    }

    public static final void LJJIL(View view, 030i r8, LiveIconView liveIconView, boolean z, C132910gk0 c132910gk0) {
        List<Long> list;
        Integer numValueOf = c132910gk0 != null ? Integer.valueOf(c132910gk0.LIZ) : (z || 0SbD.LIZJ()) ? null : 0;
        C30430H7a.LLI(r8);
        if (numValueOf != null && numValueOf.intValue() == 0) {
            if (r8 != null) {
                r8.setText(2131861768);
            }
            if (!LiveHostSettingsUIConfig.enable() || liveIconView == null) {
                return;
            }
            liveIconView.setIcon(0RDg.LIZLLL(2131105750, view.getContext()));
            return;
        }
        if (numValueOf != null) {
            if (numValueOf.intValue() == 3) {
                if (r8 != null) {
                    r8.setText(2131858337);
                }
                if (!LiveHostSettingsUIConfig.enable() || liveIconView == null) {
                    return;
                }
                liveIconView.setIcon(0RDg.LIZLLL(2131105750, view.getContext()));
                return;
            }
            if (numValueOf != null) {
                if (numValueOf.intValue() == 1) {
                    if (r8 != null) {
                        r8.setText(2131861771);
                    }
                    if (!LiveHostSettingsUIConfig.enable() || liveIconView == null) {
                        return;
                    }
                    liveIconView.setIcon(0RDg.LIZLLL(2131106661, view.getContext()));
                    return;
                }
                if (numValueOf.intValue() == 2) {
                    int size = (c132910gk0 == null || (list = c132910gk0.LIZIZ) == null) ? 0 : list.size();
                    String strLJIIL = 050n.LJIIL(2131756179, size, new Object[]{Integer.valueOf(size)});
                    if (r8 != null) {
                        r8.setText(strLJIIL);
                    }
                    if (!LiveHostSettingsUIConfig.enable() || liveIconView == null) {
                        return;
                    }
                    liveIconView.setIcon(0RDg.LIZLLL(2131106702, view.getContext()));
                    return;
                }
            }
        }
        if (!04jJ.LIZJ(IHostAction.class).isPrivateAccount()) {
            C30430H7a.LJIILL(r8);
        } else if (r8 != null) {
            r8.setText(2131858337);
        }
        if (!LiveHostSettingsUIConfig.enable() || liveIconView == null) {
            return;
        }
        liveIconView.setIcon(0RDg.LIZLLL(2131105750, view.getContext()));
    }

    public final void LIZ(final View view, final 0388 r10, final CharSequence charSequence) {
        if (view == null || r10 == null) {
            return;
        }
        final String string = this.LL.getString(2131847728);
        final String string2 = this.LL.getString(2131844079);
        final String string3 = this.LL.getString(2131844078);
        r10.setImportantForAccessibility(2);
        q0.LJIJ(view, new 019c() { // from class: X.0gdt
            public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r6) {
                super.onInitializeAccessibilityNodeInfo(view2, r6);
                if (!view.hasOnClickListeners() && r10.isEnabled()) {
                    00fM.L7(new ACListenerS98S0100000_19_I1(r10, 127), view);
                }
                r6.LJIILJJIL(true);
                r6.LJIILL(r10.isChecked());
                r6.LJIL(r10.isEnabled());
                r6.LJIJJ(charSequence);
                r6.LJJIIJ(string);
                q0.LJJIFFI(view, r10.isChecked() ? string2 : string3);
            }
        });
    }

    public final Map<String, String> LIZIZ() {
        HashMap map = new HashMap();
        map.put("anchor_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        map.put("event_page", "live_take_page");
        return map;
    }

    public final SpannableString LIZLLL(String str, String str2, ClickableSpan clickableSpan) {
        int length = (str != null ? str.length() : 0) - (str2 != null ? str2.length() : 0);
        SpannableString spannableString = new SpannableString(str);
        0SBG.LJ(this.LL.getContext(), spannableString, 0, length, 17, 8, 400);
        0SBG.LJ(this.LL.getContext(), spannableString, length, spannableString.length(), 17, 8, 500);
        try {
            spannableString.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131109148, this.LL.getContext())), 0, length, 17);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107710, this.LL.getContext())), length, spannableString.length(), 17);
        } catch (Throwable unused2) {
        }
        try {
            spannableString.setSpan(clickableSpan, length, spannableString.length(), 17);
        } catch (Throwable unused3) {
        }
        return spannableString;
    }

    public final String LJ() {
        return (String) this.LLLILZLLLI.getValue();
    }

    public final String LJFF(int i) {
        return this.LL.getString(i);
    }

    public final void LJI(View view, View view2, 030i r12) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL), new C128780gdL(CoroutineExceptionHandler.LLIIJI), (040F) null, new BasePreviewSettingMainFragmentSheetInitializer$initAIReply$1(view, this, view2, r12, null), 2);
    }

    public final void LJII(View view, View view2, 030i r8) {
        if (view != null) {
            C30430H7a.LLI(view);
        }
        RedDotExtensionKt.LJIIIZ(0SCA.LIVE_AI_SUMMARY_PREVIEW_SETTING_GUIDE, this.LL, view2, (0sP0) null, (Function1) null);
        if (r8 != null) {
            C128910gdY c128910gdYLJFF = C196720ijp.LJFF();
            r8.setText((c128910gdYLJFF == null || !c128910gdYLJFF.LIZ()) ? 050n.LJIJI(2131855336) : 050n.LJIJI(2131855337));
        }
        if (view != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 128), view);
            C129080gdp.LIZ(view, AFwS248S0000000_19_I1.get$arr$(6));
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LL, AISummaryStatusEvent.class, new AwS540S0100000_19_I1(r8, 359));
        }
    }

    public final void LJIIIIZZ(View view, 030i r13, 030i r14, View view2, 0388 r16, LiveIconView liveIconView) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C123180gUJ(this, view, r13, r14, view2, r16, liveIconView, null), 3);
    }

    public final void LJIIIZ(View view, final 0388 r7, 030i r8) {
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        if (r7 == null) {
            return;
        }
        r7.setChecked(Intrinsics.LJI(C0HAL.h4.LIZ(), Boolean.TRUE));
        00fM.E7(r7, new CompoundButton.OnCheckedChangeListener() { // from class: X.0gd5
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C26610Gwm c26610Gwm;
                Long l;
                r7.setChecked(z);
                C0HAL.h4.LIZJ(Boolean.valueOf(z));
                BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this;
                basePreviewSettingMainFragmentSheetInitializer.getClass();
                String strCurrentRegionCode = 04jJ.LIZJ(IHostAppContext.class).currentRegionCode();
                DataChannel dataChannel = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_aigc_toggle");
                c28860H0zLIZ.LJJI(dataChannel);
                c28860H0zLIZ.LJJIIZ(z ? "on" : "off", "action_type");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "timestamp");
                c28860H0zLIZ.LJJIIZ("before", "enter_type");
                c28860H0zLIZ.LJJIIZ(strCurrentRegionCode, "country_code");
                c28860H0zLIZ.LJJIIZ(Long.valueOf((dataChannel == null || (c26610Gwm = (C26610Gwm) dataChannel.fY(0S4A.class)) == null || (l = c26610Gwm.LIZLLL) == null) ? 0L : l.longValue()), "user_id");
                c28860H0zLIZ.LIZ();
            }
        });
        int i = LiveHostSettingsUIConfig.enable() ? 2131858252 : 2131854769;
        if (r8 != null) {
            String strLJIJI = 050n.LJIJI(2131854770);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(050n.LJIJI(i));
            sbLIZ.append(' ');
            sbLIZ.append(strLJIJI);
            r8.setText(LIZLLL(02y4.LIZIZ(sbLIZ), strLJIJI, new ClickableSpan() { // from class: X.0gdJ
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view2) {
                    C26610Gwm c26610Gwm;
                    Long l;
                    FragmentManager fragmentManager;
                    DataChannel dataChannel = this.LLJJIJI;
                    if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
                        0TJX.LJIIIIZZ(fragmentManager, new AiGeneratedContentSheetFragment(this.LLJJIJI), GetNameOptExp.enable >= 0 ? "com.bytedance.android.livesdk.toolbar.AiGeneratedContentSheetFragment" : AiGeneratedContentSheetFragment.class.getName(), (0VWT) null, 0);
                    }
                    DataChannel dataChannel2 = this.LLJJIJI;
                    String strCurrentRegionCode = 04jJ.LIZJ(IHostAppContext.class).currentRegionCode();
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("click_live_aigc_toggle_learn_more");
                    c28860H0zLIZ.LJJI(dataChannel2);
                    c28860H0zLIZ.LJJIIZ("before", "enter_type");
                    c28860H0zLIZ.LJJIIZ(strCurrentRegionCode, "country_code");
                    c28860H0zLIZ.LJJIIZ(Long.valueOf((dataChannel2 == null || (c26610Gwm = (C26610Gwm) dataChannel2.fY(0S4A.class)) == null || (l = c26610Gwm.LIZLLL) == null) ? 0L : l.longValue()), "user_id");
                    c28860H0zLIZ.LIZ();
                    0ZhY.LIZ("click_more", "ai_generated_content", "live_take_page", this.LLJJIJI, r7);
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                }
            }));
            r8.setLinksClickable(true);
            r8.setMovementMethod(LinkMovementMethod.getInstance());
            r8.setHighlightColor(0);
        }
    }

    public final void LJIIJ(View view, View view2, LiveIconView liveIconView, 030i r10) {
        LiveMode liveMode;
        Context context = this.LL.getContext();
        this.LLLLII = view;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        this.LLLIZZ = false;
        if (LiveBroadcastDecorationEnabledSetting.isEnabled()) {
            return;
        }
        if (LIZJ()) {
            if (r10 != null) {
                r10.setTextColor(050n.LIZLLL(2131107829, context));
            }
            if (liveIconView != null) {
                liveIconView.setIconTint(050n.LIZLLL(2131107829, context));
            }
        }
        if (0Jwc.LJII() && C134930gnG.LIZ) {
            DataChannel dataChannel = this.LLJJIJI;
            if (C30430H7a.LJJJJI((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : Boolean.valueOf(0JsW.LJFF(liveMode)))) {
                DataChannel dataChannel2 = this.LLJJIJI;
                if (dataChannel2 != null) {
                    dataChannel2.Ta3(this.LLJJIJIL, BoardsPermissionChannel.class, new AwS540S0100000_19_I1(this, 711));
                }
                AwS421S0200000_19_I1 awS421S0200000_19_I1 = new AwS421S0200000_19_I1(view2, this, 6);
                if (SmbGoLivePageUnifyEnable.INSTANCE.getValue()) {
                    DataChannel dataChannel3 = this.LLJJIJI;
                    if (dataChannel3 != null) {
                        dataChannel3.Ta3(this.LLJJIJIL, SMBLegacyBoardsPermission.class, new AwS540S0100000_19_I1(awS421S0200000_19_I1, 714));
                    }
                } else {
                    DataChannel dataChannel4 = this.LLJJIJI;
                    if (dataChannel4 != null) {
                        dataChannel4.Qa3(this.LLJJIJIL, SMBLegacyBoardsPermission.class, new AwS540S0100000_19_I1(awS421S0200000_19_I1, 718));
                    }
                }
                View view3 = this.LLLLII;
                if (view3 != null) {
                    00fM.L7(new ACListenerS98S0100000_19_I1(this, 236), view3);
                }
                View view4 = this.LLLLII;
                if (view4 != null) {
                    C129080gdp.LIZ(view4, AFwS248S0000000_19_I1.get$arr$(33));
                }
            }
        }
    }

    public final void LJIIJJI(View view, final 0388 r7, LiveIconView liveIconView) {
        if (!C122300gSt.LIZ(this.LLJJIJI)) {
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        if (r7 != null) {
            r7.setChecked(((Boolean) InterfaceC32090HDk.h7.LIZIZ()).booleanValue());
            00fM.E7(r7, new CompoundButton.OnCheckedChangeListener() { // from class: X.0gRg
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    0AFA<Boolean> r2 = InterfaceC32090HDk.h7;
                    if (((Boolean) r2.LIZIZ()).booleanValue()) {
                        0AFA<Boolean> r1 = InterfaceC32090HDk.i7;
                        if (!((Boolean) r1.LIZIZ()).booleanValue()) {
                            r1.LJFF(Boolean.TRUE);
                            BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this;
                            0388 r4 = r7;
                            basePreviewSettingMainFragmentSheetInitializer.getClass();
                            16GU r3 = new 16GU(basePreviewSettingMainFragmentSheetInitializer.LL.getContext());
                            r3.LJIJ(2131845880);
                            r3.LJIIIIZZ(2131845879);
                            r3.LJIILJJIL(2131845877, new AcS488S0100000_19_I1(basePreviewSettingMainFragmentSheetInitializer, 20));
                            r3.LJIIJJI(2131845878, new AcS343S0200000_19_I1(r4, basePreviewSettingMainFragmentSheetInitializer, 10));
                            00fM.z4(r3.LIZ());
                            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_caption_off_popup");
                            c28860H0zLIZ.LJJIFFI();
                            c28860H0zLIZ.LJJIJIL(basePreviewSettingMainFragmentSheetInitializer.LIZIZ());
                            c28860H0zLIZ.LJ("show");
                            c28860H0zLIZ.LIZ();
                            return;
                        }
                    }
                    if (!this.LLJJJJLIIL) {
                        r2.LJFF(Boolean.valueOf(!((Boolean) r2.LIZIZ()).booleanValue()));
                        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_anchor_caption_icon_change");
                        c28860H0zLIZ2.LJJIFFI();
                        Map<String, String> mapLIZIZ = this.LIZIZ();
                        ((HashMap) mapLIZIZ).put("to_status", ((Boolean) r2.LIZIZ()).booleanValue() ? "on" : "off");
                        c28860H0zLIZ2.LJJIJIL(mapLIZIZ);
                        c28860H0zLIZ2.LJ("show");
                        c28860H0zLIZ2.LIZ();
                    }
                    this.LLJJJJLIIL = false;
                }
            });
        }
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS98S0100000_19_I1(this, 131));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_caption_icon_show");
        c28860H0zLIZ.LJJIFFI();
        Map<String, String> mapLIZIZ = LIZIZ();
        ((HashMap) mapLIZIZ).put("current_status", ((Boolean) InterfaceC32090HDk.h7.LIZIZ()).booleanValue() ? "on" : "off");
        c28860H0zLIZ.LJJIJIL(mapLIZIZ);
        c28860H0zLIZ.LJ("show");
        c28860H0zLIZ.LIZ();
    }

    public final void LJIIL(View view, View view2) {
        LiveMode liveMode;
        RoomCreateInfo roomCreateInfo;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
            liveMode = LiveMode.VIDEO;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_comment_settings_show");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        c28860H0zLIZ.LJIILL("live_take_page");
        int i = C121540gRf.LIZ[liveMode.ordinal()];
        c28860H0zLIZ.LJJIIZ(i != 1 ? i != 2 ? "third_party" : "screen_share" : "video_live", "live_type");
        c28860H0zLIZ.LJJIIZ(0TBo.LIZJ(this.LLJJIJI), "admin_type");
        c28860H0zLIZ.LIZ();
        if (view != null) {
            C30430H7a.LLI(view);
            00fM.L7(new AbS491S0200000_19_I1(view2, this, 1), view);
            C129080gdp.LIZ(view, AFwS248S0000000_19_I1.get$arr$(12));
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 == null || (roomCreateInfo = (RoomCreateInfo) dataChannel2.fY(RoomCreateInfoChannel.class)) == null || !roomCreateInfo.anchorStarCommentPermission || Intrinsics.LJI(((Map) InterfaceC32090HDk.n5.LIZIZ()).get("1"), Boolean.FALSE)) {
            if (view2 == null) {
                return;
            }
        } else if (view2 == null) {
            return;
        } else {
            C30430H7a.LLI(view2);
        }
        if (view2.getVisibility() == 8) {
            RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_PREVIEW_COMMENT_SETTING, this.LL, view2, (0sP0) null, (Function1) null);
        }
    }

    public final void LJIILIIL(View view) {
        final boolean zLIZ = C130810ggc.LIZ(this.LLJJIJI);
        final boolean zLIZIZ = C130810ggc.LIZIZ(this.LLJJIJI);
        if (view != null) {
            C30430H7a.LLI(view);
            00fM.L7(new View.OnClickListener() { // from class: X.0gd7
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    IAdminSettingService iAdminSettingServiceLIZJ = 04jJ.LIZJ(IAdminSettingService.class);
                    DataChannel dataChannel = this.LL.LLJJIJI;
                    LiveCommercialContentToggleFragmentSheet liveCommercialContentToggleFragmentSheetXT = iAdminSettingServiceLIZJ.XT(true, false, dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null, zLIZ, zLIZIZ, true);
                    if (liveCommercialContentToggleFragmentSheetXT != null) {
                        this.LL.LLJJIJIIJIL.LJIILIIL(liveCommercialContentToggleFragmentSheetXT, "live_commercial_content_toggle");
                    }
                }
            }, view);
            C129080gdp.LIZ(view, AFwS248S0000000_19_I1.get$arr$(14));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_commercial_icon_show");
        c28860H0zLIZ.LJJIIZ(LJ(), "anchor_id");
        c28860H0zLIZ.LJIILL("live_take_page");
        c28860H0zLIZ.LJJIIZ(C141540gxv.LIZ(zLIZ, zLIZIZ), "anchor_type");
        c28860H0zLIZ.LIZ();
    }

    public final void LJIILJJIL(View view, View view2, 030i r9, 030i r10) {
        String str;
        RoomCreateInfo roomCreateInfo;
        LiveMode liveMode;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null || (str = liveMode.logStreamingType) == null) {
            str = "";
        }
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        0aL1.LJ(this.LLJJIJI, "setting", str, false, false, true);
        DataChannel dataChannel2 = this.LLJJIJI;
        boolean zLJJJJI = C30430H7a.LJJJJI((dataChannel2 == null || (roomCreateInfo = (RoomCreateInfo) dataChannel2.fY(RoomCreateInfoChannel.class)) == null) ? null : Boolean.valueOf(C153790hHg.LIZJ(Long.valueOf(roomCreateInfo.pollTemplateOptimizeGroup))));
        if (zLJJJJI) {
            if (r9 != null) {
                r9.setText(050n.LJIJI(2131860988));
            }
            if (r10 != null) {
                r10.setText(050n.LJIJI(2131860987));
            }
        }
        if (view != null) {
            00fM.L7(new ACListenerS38S0210000_19_I1(this, view2, zLJJJJI, 0), view);
            C129080gdp.LIZ(view, AFwS248S0000000_19_I1.get$arr$(16));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:245:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x048d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(android.view.View r31) {
        /*
            Method dump skipped, instructions count: 1191
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer.LJIILL(android.view.View):void");
    }

    public final void LJIILLIIL(View view) {
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (C30430H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(LiveGroupChatManageSettingHighLightEvent.class) : null)) {
            LJJJLL(view instanceof ViewGroup ? (ViewGroup) view : null);
            DataChannel dataChannel2 = this.LLJJIJI;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(LiveGroupChatManageSettingHighLightEvent.class, Boolean.FALSE);
            }
        }
        if (view != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 126), view);
            C129080gdp.LIZ(view, AFwS248S0000000_19_I1.get$arr$(5));
        }
    }

    public final void LJIIZILJ(View view, 0388 r7) {
        this.LLLLLIL = r7;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        if (r7 != null) {
            r7.setToggleEnabled(false);
        }
        Boolean boolLIZ = InterfaceC32090HDk.sa.LIZ();
        boolean zBooleanValue = boolLIZ != null ? boolLIZ.booleanValue() : true;
        if (r7 != null) {
            r7.setChecked(zBooleanValue);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new 0ZAa(this, zBooleanValue, r7, (03z4) null), 3);
        if (r7 != null) {
            C30430H7a.LJLJI(500L, r7, new AwS360S0200000_19_I1(r7, this, 27));
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LLJJIJIL, GiftFeatureChannel.class, new AwS357S0200000_16_I1(r7, this, 11));
        }
    }

    public final void LJIJ(View view, View view2) {
        RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_PREVIEW_SETTING_IN_GAME_RANK, this.LLJJIJIL, view2, (0sP0) null, (Function1) null);
        if (view != null) {
            00fM.LJLLILLLL(0, view);
            00fM.L7(new AbS655S0100000_19_I1(this, 14), view);
            C129080gdp.LIZ(view, AFwS248S0000000_19_I1.get$arr$(8));
        }
    }

    public final void LJIJI(View view, View view2, 030i r11) {
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        if (view2 != null) {
            C30430H7a.LJIILL(view2);
        }
        if (r11 != null) {
            C30430H7a.LJIILL(r11);
        }
        C135450go6.LJFF(this.LLJJIJI, AFwS194S0000000_19_I1.get$arr$(38), new AwS99S0400000_19_I1(view, view2, r11, this, 4));
    }

    public final void LJIJJLI(View view, View view2) {
        LiveMode liveMode;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
            liveMode = LiveMode.VIDEO;
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if ((dataChannel2 == null || !C30430H7a.LJJJJIZL(dataChannel2)) && 0JsW.LJFF(liveMode)) {
            if (view != null) {
                C30430H7a.LJIILL(view);
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL), (CoroutineContext) null, (040F) null, new C123080gU9(this, view, view2, null), 3);
        }
    }

    public final void LJJ(View view, View view2) {
        if (C146280h5Z.LJ(this.LLJJIJI)) {
            if (view != null) {
                C30430H7a.LJIILL(view);
                return;
            }
            return;
        }
        this.LLLILZ = view;
        RedDotExtensionKt.LJIIIZ(0SCA.LIVE_REPLAY_SETTINGS_GUIDE, this.LLJJIJIL, view2, (0sP0) null, (Function1) null);
        if (Intrinsics.LJI(this.LLJLILLLLZIIL, "auto_scroll_item_live_recordings_settings_popup")) {
            RedDotExtensionKt.LJIIIZ(0SCA.LIVE_AUTO_POST_LIVING_PREVIEW_SETTING_GUIDE_WITH_POPUP, this.LL, view2, (0sP0) null, (Function1) null);
        } else if (Intrinsics.LJI(this.LLJLILLLLZIIL, "auto_scroll_item_live_recordings_settings_red_dot")) {
            RedDotExtensionKt.LJIIIZ(0SCA.LIVE_AUTO_POST_LIVING_PREVIEW_SETTING_GUIDE_DIRECT, this.LL, view2, (0sP0) null, (Function1) null);
        }
        if (view != null) {
            C30430H7a.LLI(view);
            00fM.L7(new AbS655S0100000_19_I1(this, 16), view);
        }
    }

    public final void LJJI(View view) {
        if (!LiveMarkViewerOptimizationSetting.INSTANCE.getValue() || view == null) {
            return;
        }
        C30430H7a.LLI(view);
        LJJIFFI(this, "show");
        00fM.L7(new AbS655S0100000_19_I1(this, 17), view);
    }

    public final void LJJII(View view, View view2) {
        LJJJJ("show");
        C30430H7a.LLI(view);
        if (LiveReplayShareSetting.INSTANCE.enable()) {
            RedDotExtensionKt.LJIIIZ(0SCA.RED_DOT_MODERATOR_REPLAY_SHARE_SETTING, this.LLJJIJIL, view2, (0sP0) null, new AwS540S0100000_19_I1(view2, 361));
        }
        if (view != null) {
            00fM.L7(new AbS491S0200000_19_I1(view2, this, 2), view);
        }
        C129080gdp.LIZ(view, AFwS248S0000000_19_I1.get$arr$(13));
    }

    public final void LJJIII(View view, View view2, LiveIconView liveIconView, 030i r14) {
        05Kr r3 = new 05Kr();
        r3.element = true;
        DataChannel dataChannel = this.LLJJIJI;
        if ((dataChannel != null ? dataChannel.fY(PreviewPageSelectLiveMode.class) : null) == LiveMode.VIDEO) {
            0Orx r0 = 1LRg.LJIILJJIL().L53();
            if (r0 != null && r0.LIZ()) {
                r3.element = false;
                int iLIZLLL = 050n.LIZLLL(2131107829, this.LL.getContext());
                if (r14 != null) {
                    r14.setTextColor(iLIZLLL);
                }
                if (liveIconView != null) {
                    liveIconView.setIconTint(iLIZLLL);
                }
            }
            1Ztn r5 = new 1Ztn(this.LLJJJIL, view, AFwS147S0000000_19_I1.get$arr$(184));
            r5.LIZIZ();
            this.LLLF = r5;
            DataChannel dataChannel2 = this.LLJJIJI;
            if (dataChannel2 == null || !Intrinsics.LJI(dataChannel2.fY(LivePreviewHasMultiGuestPermissionChannel.class), Boolean.TRUE)) {
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
            } else if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            C199930ip0.LIZ("show");
            DataChannel dataChannel3 = this.LLJJIJI;
            if (dataChannel3 != null && Intrinsics.LJI(dataChannel3.fY(PreviewLiveMultiGuestSettingRedDot.class), Boolean.TRUE)) {
                RedDotExtensionKt.LJIIIZ(0SCA.MG_PREVIEW_LIVE_LAYOUT_SETTING_GUIDE, this.LLJJIJIL, view2, (0sP0) null, (Function1) null);
            }
            DataChannel dataChannel4 = this.LLJJIJI;
            if (dataChannel4 != null) {
                dataChannel4.Qa3(this.LLJJIJIL, PreviewLiveMultiGuestSettingRedDot.class, new AwS360S0200000_19_I1(view2, this, 54));
            }
            if (MultiGuestMiniGameSetting.INSTANCE.isAnchorEnabled()) {
                RedDotExtensionKt.LJIIJ(0SCA.MG_MINI_GAME_PREVIEW_MULTI_LIVE_SETTING, this.LLJJIJIL, view2, (0sP0) null, (Function1) null, false);
            }
            DataChannel dataChannel5 = this.LLJJIJI;
            if (C30430H7a.LJJJJI(dataChannel5 != null ? (Boolean) dataChannel5.fY(MultiGuestPreviewLiveSettingHighLightEvent.class) : null)) {
                LJJJLL(view instanceof LinearLayout ? (ViewGroup) view : null);
                DataChannel dataChannel6 = this.LLJJIJI;
                if (dataChannel6 != null) {
                    dataChannel6.Pz1(MultiGuestPreviewLiveSettingHighLightEvent.class, Boolean.FALSE);
                }
            }
            if (view != null) {
                00fM.L7(new ACListenerS78S0200000_19_I1(r3, this, 49), view);
            }
            1Ztn r02 = this.LLLF;
            if (r02 != null) {
                r02.LIZ();
            }
        } else if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        DataChannel dataChannel7 = this.LLJJIJI;
        if (dataChannel7 != null) {
            dataChannel7.Qa3(this.LL, LivePreviewHasMultiGuestPermissionChannel.class, new AwS540S0100000_19_I1(view, 705));
        }
    }

    public final void LJJIIJZLJL(final C122680gTV c122680gTV) {
        LiveMode liveMode;
        if (BroadcastNoiseSuppressionSetting.INSTANCE.enable()) {
            DataChannel dataChannel = this.LLJJIJI;
            if (C30430H7a.LJJJJI((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : Boolean.valueOf(0JsW.LJFF(liveMode)))) {
                final LifecycleOwner lifecycleOwner = this.LLJJIJIL;
                new AbstractC112640gDJ(c122680gTV, lifecycleOwner) { // from class: X.0gDo
                    {
                        super(lifecycleOwner);
                        C112940gDn.LIZ(this, AbstractC112640gDJ.LIZIZ(), lifecycleOwner);
                        View view = c122680gTV.LIZ;
                        if (view != null) {
                            00fM.LJLLILLLL(0, view);
                        }
                        LIZJ(c122680gTV.LJI);
                        AbstractC112640gDJ.LIZIZ().Ka3(C103380fyN.LIZ);
                    }

                    @Override // X.AbstractC112640gDJ
                    public final String LIZ() {
                        return "prepare_manually";
                    }
                };
            }
        }
    }

    public final void LJJIIZ(View view, View view2) {
        if (MultiGuestPlaybookEnableSetting.INSTANCE.enable()) {
            DataChannel dataChannel = this.LLJJIJI;
            if ((dataChannel != null ? dataChannel.fY(PreviewPageSelectLiveMode.class) : null) == LiveMode.VIDEO) {
                if (view != null) {
                    00fM.LJLLILLLL(0, view);
                }
                C199930ip0.LIZ("show");
                RedDotExtensionKt.LJIIIZ(0SCA.MG_PLAYBOOK_PREVIEW_SETTING_GUIDE, this.LL, view2, (0sP0) null, (Function1) null);
                if (view != null) {
                    00fM.L7(new ACListenerS98S0100000_19_I1(this, 132), view);
                    C129080gdp.LIZ(view, AFwS248S0000000_19_I1.get$arr$(15));
                    return;
                }
                return;
            }
        }
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public final void LJJIIZI(View view, 030i r14, 030i r15, LiveIconView liveIconView) {
        AwS43S0500000_19_I1 awS43S0500000_19_I1 = new AwS43S0500000_19_I1(view, this, r14, r15, liveIconView, 1);
        awS43S0500000_19_I1.invoke();
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LLJJIJIL, PanelLayoutTypeChangeEvent.class, new AwS540S0100000_19_I1(awS43S0500000_19_I1, 362));
        }
    }

    public final void LJJIJ(View view) {
        BroadcastSettingResponse broadcastSettingResponse;
        LiveMode liveMode;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (broadcastSettingResponse = (BroadcastSettingResponse) dataChannel.fY(BroadcastSettingResponseChannel.class)) == null) {
            return;
        }
        if (broadcastSettingResponse.giftRankSwitchStatus == 0 && broadcastSettingResponse.friendRankSwitch == 0 && broadcastSettingResponse.ecRankSwitchStatus == 0 && broadcastSettingResponse.gameRankSwitchStatus == 0) {
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 == null || (liveMode = (LiveMode) dataChannel2.fY(LiveModeChannel.class)) == null) {
            liveMode = LiveMode.VIDEO;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_rankings_settings_show");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        c28860H0zLIZ.LJIILL("live_take_page");
        int i = C121540gRf.LIZ[liveMode.ordinal()];
        c28860H0zLIZ.LJJIIZ(i != 1 ? i != 2 ? "third_party" : "screen_share" : "video_live", "live_type");
        c28860H0zLIZ.LIZ();
        if (view != null) {
            00fM.L7(new AbS655S0100000_19_I1(this, 19), view);
            C129080gdp.LIZ(view, AFwS248S0000000_19_I1.get$arr$(18));
        }
    }

    public final void LJJIJIIJI(View view, 030i r7) {
        AutoShareLiveCardToBulletinBoard autoShareLiveCardToBulletinBoard = C196720ijp.LJFF;
        if (autoShareLiveCardToBulletinBoard == null || autoShareLiveCardToBulletinBoard.switchStatus == 0) {
            if (view != null) {
                C30430H7a.LJIILL(view);
                return;
            }
            return;
        }
        LJJJJIZL("livesdk_live_bbautoshare_entrance_show", false);
        this.LLJZ = view;
        this.LLJLL = r7;
        if (r7 != null) {
            C30430H7a.LLI(r7);
        }
        View view2 = this.LLJZ;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        030i r2 = this.LLJLL;
        if (r2 != null) {
            r2.setText(autoShareLiveCardToBulletinBoard.switchStatus == 1 ? 050n.LJIJI(2131855918) : 050n.LJIJI(2131855917));
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LL, LiveAutoShareBBSwitchEvent.class, new AwS540S0100000_19_I1(this, 365));
        }
        View view3 = this.LLJZ;
        if (view3 != null) {
            C30430H7a.LJLJI(500L, view3, new AwS540S0100000_19_I1(this, 366));
        }
    }

    public final void LJJIJIIJIL(View view, View view2) {
        LiveMode liveMode;
        DataChannel dataChannel = this.LLJJIJI;
        if (!C30430H7a.LJJIII((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : Boolean.valueOf(0JsW.LJFF(liveMode))) && OneStopShopEntranceSetting.INSTANCE.isEnabled()) {
            LivePcsOneStopShopCacheDurationSetting livePcsOneStopShopCacheDurationSetting = LivePcsOneStopShopCacheDurationSetting.INSTANCE;
            if (livePcsOneStopShopCacheDurationSetting.isPrefetchEnabled()) {
                04jJ.LIZJ(IPcsService.class).r30().LJJIIJZLJL();
                0T9i.LIZ.LIZIZ(new 16hw(new C116530gJa(livePcsOneStopShopCacheDurationSetting.getValue())), "/webcast/sub/upsell/one_stop_shop_setup/info/", 02y8.LJ(new Pair("need_setup_data", Boolean.TRUE)), new C128770gdK(), new C128750gdI());
            }
            C30430H7a.LLI(view);
            Long l = (Long) C0HDH.ig.LIZIZ();
            if (l == null || l.longValue() != 0) {
                Long l2 = (Long) C0HDH.jg.LIZIZ();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis <= l.longValue() + 2592000000L && (jCurrentTimeMillis <= l2.longValue() + 2592000000L || l2.longValue() == 0)) {
                    boolean z = l2.longValue() == 0;
                    0SCA r5 = 0SCA.LIVE_GENERAL_SETTINGS_ONE_STOP_SHOP;
                    if (!RedDotExtensionKt.LJI(r5) && z) {
                        0SC9.LIZ.getClass();
                        0SC9.LJIILJJIL.clear();
                    }
                    RedDotExtensionKt.LJIIIZ(r5, this.LL, view2, (0sP0) null, new C128660gd9(this, z, jCurrentTimeMillis));
                }
            }
            LJJJJI("show");
            if (view != null) {
                00fM.L7(new AbS655S0100000_19_I1(this, 20), view);
            }
        }
    }

    public final void LJJIJIL(final C122680gTV c122680gTV) {
        DataChannel dataChannel;
        Long l;
        LiveMode liveMode;
        if (BroadcastNewStableModeSetting.INSTANCE.enable()) {
            DataChannel dataChannel2 = this.LLJJIJI;
            if (!C30430H7a.LJJJJI((dataChannel2 == null || (liveMode = (LiveMode) dataChannel2.fY(LiveModeChannel.class)) == null) ? null : Boolean.valueOf(0JsW.LJFF(liveMode))) || (dataChannel = this.LLJJIJI) == null) {
                return;
            }
            C26610Gwm c26610Gwm = (C26610Gwm) dataChannel.fY(0S4A.class);
            final String strValueOf = String.valueOf((c26610Gwm == null || (l = c26610Gwm.LIZLLL) == null) ? 0L : l.longValue());
            final String strValueOf2 = String.valueOf(UserService.getInstance().user().getCurrentUserId());
            final Fragment fragment = this.LL;
            new AbstractC134530gmc(c122680gTV, strValueOf, strValueOf2, fragment) { // from class: X.0gme
                {
                    super(0L, strValueOf, strValueOf2, fragment);
                    C112940gDn.LIZ(this, AbstractC134530gmc.LIZJ(), fragment);
                    View view = c122680gTV.LIZ;
                    if (view != null) {
                        00fM.LJLLILLLL(0, view);
                    }
                    0388 r1 = c122680gTV.LJI;
                    030i r0 = c122680gTV.LIZLLL;
                    LJ(r1);
                    LIZLLL(r0);
                    AbstractC134530gmc.LIZJ().Ka3(C134600gmj.LIZ);
                    0IeW.LIZJ(200L, new ARunnableS2S0100100_19_I1(this, 3));
                }

                @Override // X.AbstractC134530gmc
                public final String LIZIZ() {
                    return "center";
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJL(android.view.View r7, X.030i r8) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer.LJJIJL(android.view.View, X.030i):void");
    }

    public final void LJJIJLIJ(View view, 030i r11, LiveIconView liveIconView) {
        if (view != null) {
            C30430H7a.LLI(view);
            this.LLLIILIL = view;
            boolean zIsPrivateAccount = 04jJ.LIZJ(IHostAction.class).isPrivateAccount();
            LJJJJJL(zIsPrivateAccount, 0SbD.LIZJ());
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel != null) {
                dataChannel.Ta3(this.LLJJIJIL, VisibleScopeSelectedChannel.class, new AwS23S0310000_19_I1(view, r11, liveIconView, zIsPrivateAccount, 1));
            }
            DataChannel dataChannel2 = this.LLJJIJI;
            LJJIL(view, r11, liveIconView, zIsPrivateAccount, dataChannel2 != null ? (C132910gk0) dataChannel2.fY(VisibleScopeSelectedChannel.class) : null);
            00fM.L7(new ACListenerS62S0110000_19_I1(this, zIsPrivateAccount, 3), view);
            if (LiveAiAssistantEnabledSetting.INSTANCE.enable() || this.LLJL || this.LLL) {
                return;
            }
            0AFA<Boolean> r1 = InterfaceC32090HDk.ma;
            if (((Boolean) r1.LIZIZ()).booleanValue()) {
                r1.LJFF(Boolean.FALSE);
                final 01GN r12 = 04jJ.LIZJ(IInteractService.class).QD0(view);
                view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0gdB
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view2) {
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view2) {
                        01GN r0 = r12;
                        if (r0 != null) {
                            r0.release();
                        }
                    }
                });
                if (r12 != null) {
                    r12.LIZ();
                }
            }
        }
    }

    public final void LJJIZ(View view, final 0388 r6) {
        DataChannel dataChannel;
        LiveMode liveMode;
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            RoomCreateInfo roomCreateInfo = (RoomCreateInfo) dataChannel2.fY(RoomCreateInfoChannel.class);
            if (roomCreateInfo != null && roomCreateInfo.streamTranslationState == 1 && (dataChannel = this.LLJJIJI) != null && (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) != null && 0JsW.LJFF(liveMode)) {
                if (view != null) {
                    00fM.LJLLILLLL(0, view);
                }
                if (r6 == null) {
                    return;
                }
                r6.setChecked(!(this.LLJJIJI != null ? Intrinsics.LJI(r1.fY(C147160h6z.class), Boolean.FALSE) : false));
                00fM.E7(r6, new CompoundButton.OnCheckedChangeListener() { // from class: X.0gRd
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        r6.setChecked(z);
                        DataChannel dataChannel3 = this.LLJJIJI;
                        if (dataChannel3 != null) {
                            dataChannel3.Zk0(C147160h6z.class, Boolean.valueOf(z));
                        }
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_stream_translation_switch_click");
                        c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "status");
                        c28860H0zLIZ.LJJIIZ("anchor", "admin_type");
                        c28860H0zLIZ.LJJI(this.LLJJIJI);
                        c28860H0zLIZ.LIZ();
                    }
                });
                return;
            }
        }
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public final boolean LJJJ() {
        Integer num;
        DataChannel dataChannel = this.LLJJIJI;
        return (dataChannel == null || (num = (Integer) dataChannel.fY(GiftFeatureChannel.class)) == null) ? this.LLLFF : num.intValue() == 1;
    }

    public final void LJJJI(boolean z, boolean z2) {
        LiveMode liveMode;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("send_gift_type", z ? "open" : "close");
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
            liveMode = LiveMode.VIDEO;
        }
        pairArr[1] = new Pair("live_type", 0JsW.LIZ(liveMode));
        pairArr[2] = new Pair("anchor_id", LJ());
        pairArr[3] = new Pair("is_gpppa_account", z2 ? "1" : "0");
        0AMP r0 = UserService.getInstance().user();
        pairArr[4] = new Pair("user_id", String.valueOf(r0 != null ? Long.valueOf(r0.getCurrentUserId()) : null));
        HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("anchor_click_gift_icon");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJIILL("live_take_page");
        c28860H0zLIZ.LJIILJJIL("start_broadcast");
        c28860H0zLIZ.LJIIL("live");
        c28860H0zLIZ.LJIILLIIL("click");
        c28860H0zLIZ.LJJIJIL(mapLJIIIZ);
        c28860H0zLIZ.LIZ();
    }

    public final void LJJJIL(String str) {
        HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("action_type", "click"), new Pair("click_type", str)});
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("gpppa_popup");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJIILL("start_broadcast");
        c28860H0zLIZ.LJIILJJIL("start_broadcast");
        c28860H0zLIZ.LJIIL("live");
        c28860H0zLIZ.LJIILLIIL("click");
        c28860H0zLIZ.LJJIJIL(mapLJIIIZ);
        c28860H0zLIZ.LIZ();
    }

    public final void LJJJJ(String str) {
        LiveMode liveMode;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
            liveMode = LiveMode.VIDEO;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_moderator_icon");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        c28860H0zLIZ.LJIILL("live_take_page");
        int i = C121540gRf.LIZ[liveMode.ordinal()];
        c28860H0zLIZ.LJJIIZ(i != 1 ? i != 2 ? "third_party" : "screen_share" : "video_live", "live_type");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public final void LJJJJI(String str) {
        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(this.LLJJJ));
        C131450ghe c131450ghe = (C131450ghe) DataChannelGlobal.LLJJIJIL.fY(1VXR.class);
        Boolean boolValueOf = c131450ghe != null ? Boolean.valueOf(c131450ghe.LIZJ) : null;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_one_stop_shop_stable_entrance");
        c28860H0zLIZ.LJJIIZ(LJ(), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? 1 : 0), "has_setup");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(zLJJJJI ? 1 : 0), "has_reddot");
        c28860H0zLIZ.LIZ();
    }

    public final void LJJJJIZL(String str, boolean z) {
        Object objFY;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_bbautoshare_entrance_show");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJIILL("live_take_page");
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (objFY = dataChannel.fY(C0iLD.class)) == null) {
            objFY = "";
        }
        c28860H0zLIZ.LJJIIZ(objFY, "enter_from");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.FALSE) ? 1 : 0), "has_red_dot");
        c28860H0zLIZ.LIZ();
    }

    public final void LJJJJJ(String str) {
        LiveMode liveMode;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
            liveMode = LiveMode.VIDEO;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_title_cover_icon");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        c28860H0zLIZ.LJIILL("live_take_page");
        int i = C121540gRf.LIZ[liveMode.ordinal()];
        c28860H0zLIZ.LJJIIZ(i != 1 ? i != 2 ? "third_party" : "screen_share" : "video_live", "live_type");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public final void LJJJJJL(boolean z, boolean z2) {
        C132910gk0 c132910gk0;
        C132910gk0 c132910gk02;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_anchor_distribution_scope_icon");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ("show", "event_action_type");
        c28860H0zLIZ.LJJIIZ(z ? "1" : "0", "is_private_account");
        c28860H0zLIZ.LJJIIZ(z2 ? "1" : "0", "is_sub_only_live");
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null && (c132910gk02 = (C132910gk0) dataChannel.fY(VisibleScopeSelectedChannel.class)) != null) {
            int i = c132910gk02.LIZ;
            if (!z || i != 0) {
                c28860H0zLIZ.LJJIIZ(0Sf6.LIZ(Integer.valueOf(i)), "distribution_type");
            }
        } else if (!z && !z2) {
            DataChannel dataChannel2 = this.LLJJIJI;
            c28860H0zLIZ.LJJIIZ(0Sf6.LIZ((dataChannel2 == null || (c132910gk0 = (C132910gk0) dataChannel2.fY(VisibleScopeSelectedChannel.class)) == null) ? null : Integer.valueOf(c132910gk0.LIZ)), "distribution_type");
        }
        c28860H0zLIZ.LIZ();
    }

    public final void LJJJJL(View view) {
        02Ko r4 = this.LLJJJIL;
        if (r4 == null) {
            return;
        }
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int[] iArr2 = new int[2];
        r4.getLocationInWindow(iArr2);
        r4.smoothScrollTo(0, (((iArr[1] - iArr2[1]) + r4.getScrollY()) + (view.getHeight() / 2)) - (r4.getHeight() / 2));
        0IeW.LIZJ(500L, new ARunnableS68S0100000_19_I1(this, 71));
    }

    public final void LJJJJLI() {
        if (this.LLL) {
            View view = this.LLLLILI;
            if (view == null) {
                view = this.LLLIL;
            }
            BPEAHandler bPEAHandler = this.LLJZIJLIL;
            if (bPEAHandler != null) {
                00fM.LJJLJ(bPEAHandler, new ARunnableS48S0200000_19_I1(this, view, 46));
                return;
            }
            return;
        }
        if (this.LLJL) {
            if (C30430H7a.LJJJJL(this.LLLIIL)) {
                00fM.LJJLJ(this.LLJZIJLIL, new ARunnableS68S0100000_19_I1(this, 174));
                return;
            }
            return;
        }
        if (LiveRecordingsSettingsEnableSetting.INSTANCE.enable() && !C146280h5Z.LJ(this.LLJJIJI) && (Intrinsics.LJI(this.LLJLILLLLZIIL, "auto_scroll_item_live_recordings_settings_popup") || Intrinsics.LJI(this.LLJLILLLLZIIL, "auto_scroll_item_live_recordings_settings_red_dot"))) {
            if (Intrinsics.LJI(this.LLJLILLLLZIIL, "auto_scroll_item_live_recordings_settings_popup") || Intrinsics.LJI(this.LLJLILLLLZIIL, "auto_scroll_item_live_recordings_settings_red_dot")) {
                00fM.LJJLJ(this.LLJZIJLIL, new ARunnableS68S0100000_19_I1(this, 173));
                return;
            }
            return;
        }
        if (LiveReplayHighlightRecoverSetting.INSTANCE.enable()) {
            if (this.LLJJL) {
                00fM.LJJZZI(300L, this.LLJZIJLIL, new ARunnableS68S0100000_19_I1(this, 178));
                return;
            }
            if (this.LLJJLIIIJLLLLLLLZ) {
                if (this.LLJJLIIIJLLLLLLLZ) {
                    00Ek r1 = new 00Ek() { // from class: X.0gd8
                        public final void LIZ(02Ko r7, int i, int i2, int i3, int i4) {
                            BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LIZ;
                            View view2 = basePreviewSettingMainFragmentSheetInitializer.LLLILZJ;
                            02Ko r5 = basePreviewSettingMainFragmentSheetInitializer.LLJJJIL;
                            basePreviewSettingMainFragmentSheetInitializer.getClass();
                            if (view2 == null || r5 == null) {
                                return;
                            }
                            int[] iArr = new int[2];
                            view2.getLocationOnScreen(iArr);
                            int i5 = iArr[1];
                            int height = view2.getHeight() + i5;
                            int[] iArr2 = new int[2];
                            r5.getLocationOnScreen(iArr2);
                            int i6 = iArr2[1];
                            int height2 = r5.getHeight() + i6;
                            if (height <= i6 || i5 >= height2) {
                                return;
                            }
                            RedDotExtensionKt.LIZ(0SCA.RECORD_COMMENTS_GIFTS_IN_SETTING);
                            BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer2 = this.LIZ;
                            View view3 = basePreviewSettingMainFragmentSheetInitializer2.LLLILZJ;
                            basePreviewSettingMainFragmentSheetInitializer2.LJJJLL(view3 instanceof ViewGroup ? (ViewGroup) view3 : null);
                            02Ko r0 = this.LIZ.LLJJJIL;
                            if (r0 != null) {
                                r0.setOnScrollChangeListener((00Ek) null);
                            }
                        }
                    };
                    02Ko r0 = this.LLJJJIL;
                    if (r0 != null) {
                        r0.setOnScrollChangeListener(r1);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        int i = this.LLJLIL;
        if (i != -1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("scrollToAndHighlightItemById: itemId=");
            sbLIZ.append(i);
            06Q7.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer", 02y4.LIZIZ(sbLIZ));
            00fM.LJJLJ(this.LLJZIJLIL, new ARunnableS18S0101000_19_I1(this, i, 5));
            return;
        }
        if (LiveAiAssistantEnabledSetting.INSTANCE.enable()) {
            0AFA<Boolean> r12 = InterfaceC32090HDk.ma;
            if (((Boolean) r12.LIZIZ()).booleanValue() && ((Boolean) r12.LIZIZ()).booleanValue()) {
                00fM.LJJLJ(this.LLJZIJLIL, new ARunnableS68S0100000_19_I1(this, 175));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJLL(boolean r6, boolean r7) {
        /*
            r5 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.LLJJIJI
            r3 = 0
            r2 = 1
            if (r1 == 0) goto Lb9
            java.lang.Class<com.bytedance.android.live.broadcast.api.BroadcastSettingResponseChannel> r0 = com.bytedance.android.live.broadcast.api.BroadcastSettingResponseChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.live.broadcast.BroadcastSettingResponse r0 = (com.bytedance.android.live.broadcast.BroadcastSettingResponse) r0
            if (r0 == 0) goto Lb9
            int r0 = r0.showGiftGallerySettingSwitch
            if (r0 != r2) goto Lb9
            com.bytedance.android.livesdk.livesetting.gift.LiveGuideGiftToggleLinkageFixEnableSetting r0 = com.bytedance.android.livesdk.livesetting.gift.LiveGuideGiftToggleLinkageFixEnableSetting.INSTANCE
            boolean r0 = r0.enabled()
            if (r0 == 0) goto L6c
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.LLJJIJI
            if (r1 == 0) goto L55
            java.lang.Class<com.bytedance.android.livesdk.broadcast.GiftGalleryChoiceChannel> r0 = com.bytedance.android.livesdk.broadcast.GiftGalleryChoiceChannel.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L55
            boolean r0 = r0.booleanValue()
            if (r7 == 0) goto L6a
            if (r0 == 0) goto L6a
        L32:
            r4 = 1
        L33:
            r5.LLLIIII = r2
            X.0388 r0 = r5.LLLLL
            if (r0 == 0) goto L3c
            r0.setChecked(r4)
        L3c:
            r5.LLLIIII = r3
            X.0388 r0 = r5.LLLLL
            if (r0 == 0) goto L45
            r0.setEnabled(r7)
        L45:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r5.LLJJIJI
            if (r2 == 0) goto L54
            java.lang.Class<com.bytedance.android.livesdk.broadcast.OptOutGiftGalleryChannel> r1 = com.bytedance.android.livesdk.broadcast.OptOutGiftGalleryChannel.class
            r0 = r4 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r2.Pz1(r1, r0)
        L54:
            return
        L55:
            if (r7 == 0) goto L6a
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.LLJJIJI
            if (r1 == 0) goto L32
            java.lang.Class<com.bytedance.android.livesdk.broadcast.OptOutGiftGalleryChannel> r0 = com.bytedance.android.livesdk.broadcast.OptOutGiftGalleryChannel.class
            java.lang.Object r1 = r1.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L6a
            goto L32
        L6a:
            r4 = 0
            goto L33
        L6c:
            if (r7 == 0) goto Laa
            if (r6 == 0) goto L8b
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.LLJJIJI
            if (r1 == 0) goto L8b
            java.lang.Class<com.bytedance.android.livesdk.broadcast.OptOutGiftGalleryChannel> r0 = com.bytedance.android.livesdk.broadcast.OptOutGiftGalleryChannel.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L8b
            boolean r0 = r0.booleanValue()
            X.0388 r1 = r5.LLLLL
            if (r1 == 0) goto L8b
            r0 = r0 ^ 1
            r1.setChecked(r0)
        L8b:
            X.0388 r0 = r5.LLLLL
            if (r0 == 0) goto L92
            r0.setEnabled(r2)
        L92:
            X.0388 r0 = r5.LLLLL
            if (r0 == 0) goto L9a
            boolean r3 = r0.isChecked()
        L9a:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r5.LLJJIJI
            if (r2 == 0) goto La9
            java.lang.Class<com.bytedance.android.livesdk.broadcast.OptOutGiftGalleryChannel> r1 = com.bytedance.android.livesdk.broadcast.OptOutGiftGalleryChannel.class
            r0 = r3 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r2.Pz1(r1, r0)
        La9:
            return
        Laa:
            X.0388 r0 = r5.LLLLL
            if (r0 == 0) goto Lb1
            r0.setChecked(r3)
        Lb1:
            X.0388 r0 = r5.LLLLL
            if (r0 == 0) goto L92
            r0.setEnabled(r3)
            goto L92
        Lb9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer.LJJJJLL(boolean, boolean):void");
    }

    public final void LJJJJZ(boolean z) {
        Integer numLIZJ;
        Integer numLIZJ2;
        if (z) {
            0388 r0 = this.LLLLIIL;
            if (r0 != null) {
                r0.setEnabled(false);
            }
            LiveIconView liveIconView = this.LLLLIILL;
            if (liveIconView != null) {
                00fM.LLJJ(liveIconView, 0);
            }
            Context contextLJII = 050n.LJII();
            if (contextLJII != null && (numLIZJ2 = 04Ct.LIZJ(2131107711, contextLJII)) != null) {
                int iIntValue = numLIZJ2.intValue();
                030i r02 = this.LLLLIILLL;
                if (r02 != null) {
                    r02.setTextColor(iIntValue);
                }
            }
            030i r1 = this.LLLLIL;
            if (r1 != null) {
                Context contextLJII2 = 050n.LJII();
                if (contextLJII2 != null && (numLIZJ = 04Ct.LIZJ(2131107711, contextLJII2)) != null) {
                    r1.setTextColor(numLIZJ.intValue());
                }
                r1.setText(050n.LJIJI(2131855488));
            }
        }
    }

    public final void LJJJJZI(boolean z) {
        0388 r0 = this.LLLLLIL;
        if (r0 != null) {
            r0.setChecked(z);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new 0ZAU(z, this, (03z4) null), 3);
    }

    public final void LJJJLIIL(02LM r6) {
        FragmentManager fragmentManager;
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        Context context = this.LL.getContext();
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        iHostActionLIZJ.showAutoPostLivingGuideSheet("live_take_page", context, fragmentManager, new C128670gdA(this, r6));
    }

    public final void LJJJLL(ViewGroup viewGroup) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showHighlight: viewGroup=");
        sbLIZ.append(viewGroup);
        06Q7.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer", 02y4.LIZIZ(sbLIZ));
        01GN r0 = 04jJ.LIZJ(IInteractService.class).QD0(viewGroup);
        this.LLJLLL = r0;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final void LJJJLZIJ(View view, 030i r8, DataChannel dataChannel) {
        RoomCreateInfo roomCreateInfo;
        LiveGoLivePageContainer liveGoLivePageContainer;
        List<AboveGoLiveButtonComponent> list;
        Object next;
        String strValueOf;
        LiveMode liveMode;
        if (!C30430H7a.LJJIII((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : Boolean.valueOf(0JsW.LJFF(liveMode)))) {
            if (!C202590itI.LJII(dataChannel)) {
                return;
            }
            if (C202590itI.LJFF(dataChannel) && AnchorPreviewNoPermissionOptABSetting.INSTANCE.enable()) {
                return;
            }
        }
        if (dataChannel == null || (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null || (liveGoLivePageContainer = roomCreateInfo.liveGoLivePageContainer) == null || (list = liveGoLivePageContainer.aboveGoLiveButtonContainer) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((AboveGoLiveButtonComponent) next).type == 25) {
                    break;
                }
            }
        }
        AboveGoLiveButtonComponent aboveGoLiveButtonComponent = (AboveGoLiveButtonComponent) next;
        if (aboveGoLiveButtonComponent != null) {
            this.LLLIIL = view;
            if (view != null) {
                C30430H7a.LLI(view);
                C30430H7a.LJLJI(500L, view, new AwS201S0300000_19_I1(this, dataChannel, aboveGoLiveButtonComponent, 3));
            }
            LJJLIIIIJ(r8);
            if (dataChannel != null) {
                dataChannel.Qa3(this.LLJJIJIL, LocationSwitchType.class, new AwS360S0200000_19_I1(r8, this, 28));
            }
            Map<String, String> map = aboveGoLiveButtonComponent.trackExtra;
            if (C30430H7a.LJJJJL(r8)) {
                strValueOf = String.valueOf(r8 != null ? r8.getText() : null);
            } else {
                strValueOf = "";
            }
            map.put("displayed_location", strValueOf);
            0Jwc.LJIIL(dataChannel, map);
        }
    }

    public final void LJJJZ(int i) {
        String strLJFF = LJFF(2131844105);
        String str = "";
        if (i == 5) {
            strLJFF = w.LJJII(LJFF(2131844100), "{0}", LowAgeAnchorLimitSetting.INSTANCE.getValue(), false);
        } else if (i == 8) {
            strLJFF = LJFF(2131844105);
            String strLJFF2 = LJFF(2131844106);
            if (strLJFF2 != null) {
                str = strLJFF2;
            }
        }
        17YB r2 = new 17YB(this.LL.getContext());
        r2.LJJIIJ = true;
        r2.LJII = strLJFF;
        r2.LIZLLL = str;
        r2.LJ(2131844098, new DialogInterfaceOnClickListenerC204070ivg(this, 1), false);
        r2.LIZJ(2131844099, new DialogInterface.OnClickListener() { // from class: X.0gdD
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                dialogInterface.dismiss();
            }
        }, false);
        00fM.I4(r2.LIZ());
    }

    public final void LJJL(View view) {
        Boolean boolLIZ = C123120gUD.LIZ(this.LLJJIJI);
        if (boolLIZ == null) {
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        boolean z = !boolLIZ.booleanValue();
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
        if (!z) {
            this.LLLLIIIILLL = false;
        } else {
            if (this.LLLLIIIILLL) {
                return;
            }
            this.LLLLIIIILLL = true;
            C128810gdO.LIZ(this.LLJJIJI, "show", "live_preview_setting_design");
            C133120gkL.LIZJ(this.LLJJIJI, C133120gkL.LIZ(C130610ggI.LIZJ));
        }
    }

    public final void LJJLI(LiveMode liveMode, 030i r8) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        EnumC197970ilq.Companion.getClass();
        EnumC197970ilq enumC197970ilqLIZ = C197190ika.LIZ(liveMode);
        if (enumC197970ilqLIZ != null) {
            Hashtag hashtag = enumC197970ilqLIZ.getHashtag();
            GameTag gameTag = enumC197970ilqLIZ.getGameTag();
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append((hashtag == null || !C128690gdC.LIZ(hashtag)) ? 050n.LJIJI(2131846041) : hashtag.title);
            if (gameTag != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" | ");
                sbLIZ.append(gameTag.showName);
                stringBuffer.append(02y4.LIZIZ(sbLIZ));
            }
            if (r8 != null) {
                r8.setText(stringBuffer);
            }
            Hashtag hashtag2 = enumC197970ilqLIZ.getHashtag();
            if (hashtag2 != null && (dataChannel2 = this.LLJJIJI) != null) {
                dataChannel2.Pz1(HashtagChangedChannel.class, hashtag2);
            }
            GameTag gameTagZB = ((IGameTopicService) 04jJ.LIZJ(IGameTopicService.class)).zB(liveMode);
            if (gameTagZB == null || (dataChannel = this.LLJJIJI) == null) {
                return;
            }
            dataChannel.Pz1(PreviewPagerSelectedGameItem.class, gameTagZB);
        }
    }

    public final void LJJLIIIIJ(030i r5) {
        IHostAppContext iHostAppContextLIZJ;
        Boolean boolValueOf;
        int iWT2 = 04jJ.LIZJ(IRoomFunctionService.class).WT2();
        Context context = this.LL.getContext();
        boolean zBooleanValue = (context == null || (iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class)) == null || (boolValueOf = Boolean.valueOf(iHostAppContextLIZJ.isLocationPermissionGranted(context))) == null) ? false : boolValueOf.booleanValue();
        if (iWT2 == 1 || !zBooleanValue) {
            C30430H7a.LJIILL(r5);
            return;
        }
        String strRo2 = 04jJ.LIZJ(IRoomFunctionService.class).ro2();
        if (strRo2.length() <= 0) {
            C30430H7a.LJIILL(r5);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL), (CoroutineContext) null, (040F) null, new 0ZAV(this, r5, (03z4) null), 3);
        } else {
            C30430H7a.LLI(r5);
            if (r5 != null) {
                r5.setText(strRo2);
            }
        }
    }

    public final void f21(View view, 030i r8, 030i r9, 0388 r10) {
        RoomCreateInfo roomCreateInfo;
        List<AnchorReminderWordStatus> list;
        DataChannel dataChannel = this.LLJJIJI;
        Object obj = null;
        if ((dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null) != LiveMode.VIDEO) {
            return;
        }
        AnchorReminderWordStatus anchorReminderWordStatus = C196720ijp.LJ;
        if (anchorReminderWordStatus == null) {
            DataChannel dataChannel2 = this.LLJJIJI;
            if (dataChannel2 == null || (roomCreateInfo = (RoomCreateInfo) dataChannel2.fY(RoomCreateInfoChannel.class)) == null || (list = roomCreateInfo.reminderWordStatus) == null) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((AnchorReminderWordStatus) next).scene, "agency_platform")) {
                    obj = next;
                    break;
                }
            }
            AnchorReminderWordStatus anchorReminderWordStatus2 = (AnchorReminderWordStatus) obj;
            if (anchorReminderWordStatus2 == null) {
                return;
            } else {
                anchorReminderWordStatus = anchorReminderWordStatus2;
            }
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_manager_cues_switch_show");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        c28860H0zLIZ.LJJIIZ("live_take_setting", "event_page");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(anchorReminderWordStatus.status), "status");
        c28860H0zLIZ.LIZ();
        if (r8 != null) {
            r8.setText(anchorReminderWordStatus.title);
        }
        if (r9 != null) {
            r9.setText(anchorReminderWordStatus.desc);
        }
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        if (r10 == null) {
            return;
        }
        r10.setToggleEnabled(false);
        r10.setDebounceClickEnabled(true);
        r10.setDelayInterval(500L);
        r10.setEnabled(false);
        r10.setDisabledAlpha(1.0f);
        0Mqk.LJIIJJI(r10, true);
        int i = anchorReminderWordStatus.status;
        if (i == 0) {
            r10.setChecked(false);
        } else if (i == 1) {
            r10.setChecked(true);
        }
        C30430H7a.LJLJI(500L, r10, new AwS201S0300000_19_I1(r10, this, anchorReminderWordStatus, 4));
    }

    @Override // X.InterfaceC137400grF
    public final void init() {
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        String string;
        00HA.LIZ(this, lifecycleOwner);
        06Q7.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer", "onCreate");
        Bundle arguments = this.LL.getArguments();
        if (arguments != null) {
            try {
                arguments.getString("enter_from");
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        this.LLJJL = arguments != null && arguments.getBoolean("scroll_to_record_comments_gifts");
        this.LLJJLIIIJLLLLLLLZ = arguments != null && arguments.getBoolean("is_record_comments_gifts_red_dot_show");
        this.LLJL = arguments != null && arguments.getBoolean("show_location_high_light");
        this.LLJLIL = arguments != null ? arguments.getInt("highlight_item_tag", -1) : -1;
        if (this.LLJLILLLLZIIL == null) {
            String str = "";
            if (arguments != null && (string = arguments.getString("auto_scroll_item", "")) != null) {
                str = string;
            }
            this.LLJLILLLLZIIL = str;
        }
        this.LLL = arguments != null && arguments.getBoolean("scroll_to_live_gifts");
        030D.constructor-impl(Unit.LIZ);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        03CW r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.dispose();
        }
        BPEAHandler bPEAHandler = this.LLJZIJLIL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        04jJ.LIZJ(IPcsService.class).Pc().LJFF();
        C178610hvi.LJIIJ();
        if (this.LLLIZZ) {
            new AwS509S0100000_19_I1(this, 417).invoke();
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        06s6.LJIIIIZZ("live_goal_update_event", this);
        02Ko r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.setOnScrollChangeListener((00Ek) null);
        }
    }

    @Override // X.InterfaceC137400grF
    public final void onHiddenChanged(boolean z) {
        if (z) {
            return;
        }
        1Ztn r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LIZJ();
            r0.LJ = false;
            1Ztn r02 = this.LLJLLIL;
            if (r02 != null) {
                r02.LIZIZ();
            }
            1Ztn r03 = this.LLJLLIL;
            if (r03 != null) {
                r03.LIZ();
            }
        }
        1Ztn r04 = this.LLLF;
        if (r04 != null) {
            r04.LIZJ();
            r04.LJ = false;
            1Ztn r05 = this.LLLF;
            if (r05 != null) {
                r05.LIZIZ();
            }
            1Ztn r06 = this.LLLF;
            if (r06 != null) {
                r06.LIZ();
            }
        }
        if (this.LLJJIJIIJIL.LJIIL) {
            return;
        }
        LJJJJJL(04jJ.LIZJ(IHostAction.class).isPrivateAccount(), 0SbD.LIZJ());
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        int i;
        030i r1;
        00HA.LIZLLL(this, lifecycleOwner);
        06Q7.LIZIZ("ShareBB", "onResume");
        AutoShareLiveCardToBulletinBoard autoShareLiveCardToBulletinBoard = C196720ijp.LJFF;
        if (autoShareLiveCardToBulletinBoard == null || (i = autoShareLiveCardToBulletinBoard.switchStatus) <= 0 || (r1 = this.LLJLL) == null) {
            return;
        }
        r1.setText(i == 1 ? 050n.LJIJI(2131855918) : 050n.LJIJI(2131855917));
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
        C129040gdl c129040gdl = C129040gdl.LIZ;
        Context context = this.LL.getContext();
        DataChannel dataChannel = this.LLJJIJI;
        AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(this, 399);
        c129040gdl.getClass();
        C129040gdl.LJFF(context, dataChannel, awS509S0100000_19_I1);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    @Override // X.InterfaceC137400grF
    public final void onViewCreated(View view) {
        BroadcastSettingResponse broadcastSettingResponse;
        06Q7.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer", "onViewCreated");
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (broadcastSettingResponse = (BroadcastSettingResponse) dataChannel.fY(BroadcastSettingResponseChannel.class)) == null) {
            return;
        }
        this.LLLFF = broadcastSettingResponse.LIZLLL();
        this.LLLFZ = broadcastSettingResponse.LIZJ();
        int i = broadcastSettingResponse.giftFeature;
        this.LLLFFI = i;
        this.LLLI = this.LLLI || i == 11;
        this.LLLIIIIL = broadcastSettingResponse.rechargeCustomError;
    }

    public final void pb1(096U r5) {
        if (Intrinsics.LJI("live_goal_update_event", r5.LIZ)) {
            0Dfx r1 = r5.LIZIZ;
            Integer numValueOf = r1 != null ? Integer.valueOf(0Mbj.LIZLLL(r1, "goalStatus", 0)) : null;
            int code = EnumC187040iMf.ONGOING.getCode();
            if (numValueOf != null && numValueOf.intValue() == code) {
                this.LLJJJJJIL = true;
                return;
            }
            int code2 = EnumC187040iMf.DELETED.getCode();
            if (numValueOf == null || numValueOf.intValue() != code2) {
                return;
            }
            this.LLJJJJJIL = false;
        }
    }

    @Override // X.InterfaceC137400grF
    public final void wW0() {
        LJJJJLI();
    }
}
