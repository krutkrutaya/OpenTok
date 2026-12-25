package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00fM;
import X.02y4;
import X.03M1;
import X.040A;
import X.040F;
import X.043d;
import X.04BV;
import X.04jJ;
import X.05Bb;
import X.06Q7;
import X.06s6;
import X.08Lw;
import X.08X6;
import X.096U;
import X.0AFA;
import X.0AY0;
import X.0IeW;
import X.0JsW;
import X.0Mqk;
import X.0RDg;
import X.0S0L;
import X.0S2W;
import X.0S9U;
import X.0SC9;
import X.0SCA;
import X.0SdS;
import X.0TEq;
import X.0TJX;
import X.0VWT;
import X.0sql;
import X.15fc;
import X.15qw;
import X.C0HDW;
import X.C122870gTo;
import X.C123380gUd;
import X.C131420ghb;
import X.C132750gjk;
import X.C1P30;
import X.C204120ivl;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC137390grE;
import X.InterfaceC211540yvn;
import X.InterfaceC32090HDk;
import Y.ACListenerS78S0200000_19_I1;
import Y.ARunnableS48S0200000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.design.view.sheet.SheetStackOptions;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.broadcast.settingpage.LiveHostSettingFragmentSheet;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewBottomFirstLoadOptABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorAIAboutMeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewSettingWidget extends PreviewToolBaseWidget implements 043d {
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 0TEq LLJJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public Boolean LLJLL;
    public Boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public final C131420ghb LLLFF;
    public boolean LLLFFI;
    public long LLJJJIL = -1;
    public long LLJJJJ = -1;
    public final int LLJJLIIIJLLLLLLLZ = 2131858344;
    public final int LLJL = 2130975652;
    public final C122870gTo LLL = new C122870gTo();
    public final C132750gjk LLLF = new C132750gjk();

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0ghb] */
    public PreviewSettingWidget() {
        final AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(this, 194);
        this.LLLFF = new InterfaceC211540yvn() { // from class: X.0ghb
            @Override // X.InterfaceC211540yvn
            public final boolean LIZ(int i, int i2) {
                List<C132760gjl> list = C132750gjk.LIZ;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (C132760gjl c132760gjl : list) {
                        if (c132760gjl.LIZ == i && c132760gjl.LIZIZ == i2) {
                            return true;
                        }
                    }
                }
                return false;
            }

            @Override // X.InterfaceC211540yvn
            public final void LIZIZ(int i, int i2, Map<String, String> map, String str, String str2, byte[] bArr) {
                awS509S0100000_19_I1.invoke();
            }
        };
    }

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void S() {
        super.S();
        t0();
        if (C30430H7a.LJJJJL(getView())) {
            n0();
            if (AnchorPreviewBottomFirstLoadOptABSetting.INSTANCE.enable()) {
                0IeW.LIZJ(1000L, new ARunnableS68S0100000_19_I1(this, 73));
            }
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void T() {
        this.LLJJIJIIJIL = false;
        0S0L r0 = 0S0L.LIZ;
        0S0L.LIZJ(0SdS.GUIDE_LIVE_GEN_PREVIEW_SETTING);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02a1  */
    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U() {
        /*
            Method dump skipped, instructions count: 695
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget.U():void");
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return Integer.valueOf(this.LLJL);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean m0() {
        RoomCreateInfo roomCreateInfo;
        RoomCreateInfo.LiveGenGiftInfo liveGenGiftInfo;
        DataChannel dataChannel;
        LiveMode liveMode;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 == null || (roomCreateInfo = (RoomCreateInfo) dataChannel2.fY(RoomCreateInfoChannel.class)) == null || (liveGenGiftInfo = roomCreateInfo.liveGenGiftInfo) == null || (dataChannel = ((LiveWidget) this).dataChannel) == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null || !0JsW.LJFF(liveMode) || !liveGenGiftInfo.havePermission) {
            return false;
        }
        return (liveGenGiftInfo.defaultClosed || liveGenGiftInfo.userAttrSwitch == 1) && !Intrinsics.LJI(InterfaceC32090HDk.za.LIZ(), Boolean.TRUE);
    }

    public final void n0() {
        LiveMode liveMode;
        C28860H0z c28860H0zLIZIZ = C28850H0y.LIZIZ("livesdk_live_takepage_settings_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        c28860H0zLIZIZ.LJJI(((LiveWidget) this).dataChannel);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
            liveMode = LiveMode.VIDEO;
        }
        c28860H0zLIZIZ.LJJIIZ(0JsW.LIZ(liveMode), "live_type");
        c28860H0zLIZIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(i0())) ? 1 : 0), "have_red_dot");
        c28860H0zLIZIZ.LIZ();
    }

    public final void o0(int i, String str, boolean z, boolean z2) {
        String str2;
        if (0S9U.LIZ.LIZJ(this.LLJJJIL)) {
            return;
        }
        Boolean bool = this.LLJLL;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            this.LLJLL = Boolean.FALSE;
            str2 = "auto_scroll_item_live_recordings_settings_popup";
        } else if (Intrinsics.LJI(this.LLJLLIL, bool2)) {
            this.LLJLLIL = Boolean.FALSE;
            str2 = "auto_scroll_item_live_recordings_settings_red_dot";
        } else {
            str2 = "";
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("scroll_to_record_comments_gifts", z);
        if (str != null) {
            00fM.LJJIL("enter_from", str, bundle);
        }
        bundle.putBoolean("is_record_comments_gifts_red_dot_show", this.LLJLIL);
        00fM.LJJIL("auto_scroll_item", str2, bundle);
        bundle.putBoolean("show_location_high_light", z2);
        if (i != -1) {
            bundle.putInt("highlight_item_tag", i);
        }
        if (!LiveHostSettingsUIConfig.enable()) {
            this.LLJJJIL = 0TJX.LJ((FragmentManager) ((LiveWidget) this).dataChannel.fY(0S2W.class), BasePreviewSettingMainFragmentSheet.class, "base_preview_setting_main", (SheetOptions) null, bundle);
            return;
        }
        FragmentManager fragmentManager = (FragmentManager) ((LiveWidget) this).dataChannel.fY(0S2W.class);
        LiveHostSettingFragmentSheet liveHostSettingFragmentSheet = new LiveHostSettingFragmentSheet(EnumC137390grE.LIVE_PREVIEW, ((LiveWidget) this).dataChannel, null);
        liveHostSettingFragmentSheet.setArguments(bundle);
        this.LLJJJIL = 0TJX.LJII(fragmentManager, liveHostSettingFragmentSheet, (SheetStackOptions) null, "base_preview_setting_main", (0VWT) null, 0, bundle);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public void onClick(View view) {
        r0();
    }

    public final void onDestroy() {
        0S0L r0 = 0S0L.LIZ;
        0S0L.LIZJ(0SdS.GUIDE_LIVE_GEN_PREVIEW_SETTING);
        if (LiveAnchorAIAboutMeSetting.INSTANCE.getValue()) {
            04jJ.LIZJ(IHostNetwork.class).getLiveHostWsManager();
            C1P30.LJI(this.LLLFF);
        }
        super.onDestroy();
        this.LLJJL = null;
        06s6.LJIIIIZZ("ttlive_show_setting_dialog", this);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
        0S0L r0 = 0S0L.LIZ;
        0S0L.LIZJ(0SdS.GUIDE_LIVE_GEN_PREVIEW_SETTING);
        if (this.LLJJJJJIL) {
            0S0L.LIZJ(0SdS.GUIDE_PRACTICE_MODE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x024d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01a6  */
    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onShow() {
        /*
            Method dump skipped, instructions count: 670
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget.onShow():void");
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void pb1(096U r3) {
        if (Intrinsics.LJI(r3.LIZ, "ttlive_show_setting_dialog")) {
            r0();
        }
    }

    public final void q0() {
        if (LiveAnchorAIAboutMeSetting.INSTANCE.getValue()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C123380gUd(this, null), 2);
        }
    }

    public final void r0() {
        LiveMode liveMode;
        int i;
        LiveMode liveMode2;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (C30430H7a.LJJJJI((dataChannel == null || (liveMode2 = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : Boolean.valueOf(0JsW.LIZLLL(liveMode2)))) {
            RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_PREVIEW_SETTING);
        }
        if (this.LLJLIL) {
            RedDotExtensionKt.LIZ(0SCA.RECORD_COMMENTS_GIFTS_IN_SETTING);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_settings_click");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 == null || (liveMode = (LiveMode) dataChannel2.fY(LiveModeChannel.class)) == null) {
            liveMode = LiveMode.VIDEO;
        }
        c28860H0zLIZ.LJJIIZ(0JsW.LIZ(liveMode), "live_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(i0())) ? 1 : 0), "have_red_dot");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(PreviewToolBaseWidget.X(getView())), "index");
        c28860H0zLIZ.LJJIIZ(this.LLJLILLLLZIIL ? "1" : "0", "has_ai_bubble");
        c28860H0zLIZ.LJJIIZ(this.LLJLLL ? "1" : "0", "has_highlight_bubble");
        c28860H0zLIZ.LIZ();
        this.LLJLLL = false;
        0AFA<Boolean> r0 = C0HDW.LJLJLJ;
        Boolean bool = Boolean.FALSE;
        r0.LJFF(bool);
        C0HDW.LLJJIJIIJIL.LJFF(bool);
        0AFA<Map<String, Boolean>> r1 = InterfaceC32090HDk.n5;
        Map map = (Map) r1.LIZIZ();
        map.put("0", bool);
        r1.LJFF(map);
        Y();
        0SC9 r12 = 0SC9.LIZ;
        0SCA r02 = 0SCA.LIVE_AUTO_POST_LIVING_PREVIEW_SETTING_GUIDE_DIRECT;
        r12.getClass();
        HashSet hashSet = 0SC9.LJIILJJIL;
        hashSet.remove(r02);
        hashSet.remove(0SCA.LIVE_AUTO_POST_LIVING_PREVIEW_SETTING_GUIDE_WITH_POPUP);
        if (this.LLJZIJLIL) {
            this.LLJZIJLIL = false;
            i = 2131380377;
        } else {
            i = -1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showBroadcastSettingDialog: highlightItemTag=");
        sbLIZ.append(i);
        06Q7.LIZIZ("PreviewSettingWidget", 02y4.LIZIZ(sbLIZ));
        q0();
        o0(i, null, false, this.LLJZ);
        this.LLJZ = false;
    }

    public final void s0(String str, 0SdS r12, Map<String, String> map) {
        View view = ((Widget) this).contentView;
        if (view == null) {
            return;
        }
        Context contextLJIIIZ = 0Mqk.LJIIIZ(view.getContext());
        View viewXe = 00fM.xe(2131569459, 00fM.gf(contextLJIIIZ), new FrameLayout(contextLJIIIZ), false);
        View viewFindViewById = viewXe.findViewById(2131362908);
        08X6 r6 = viewXe.findViewById(2131368939);
        View viewFindViewById2 = viewXe.findViewById(2131367323);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(196));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r6.getLayoutParams();
        int paddingLeft = iLIZJ2 - (((((viewXe.getPaddingLeft() + viewXe.getPaddingRight()) + viewFindViewById.getLayoutParams().width) + marginLayoutParams.getMarginStart()) + marginLayoutParams.getMarginEnd()) + viewFindViewById2.getLayoutParams().width);
        if (paddingLeft < iLIZJ) {
            paddingLeft = iLIZJ;
        }
        int iLIZIZ = 0RDg.LIZIZ(2131107574, r6.getContext());
        08Lw r7 = new 08Lw();
        0AY0 r0 = r7.LIZIZ;
        r0.LJFF = iLIZJ;
        r0.LJ = iLIZJ2;
        r7.LJIILIIL(paddingLeft);
        r7.LJIIJJI(str);
        r7.LIZIZ.LJI = Layout.Alignment.ALIGN_NORMAL;
        r7.LJI(52);
        r7.LJIIL(iLIZIZ);
        r6.setTextLayout(08Lw.LIZIZ(r7, 0.5f, true, (List) null, 28));
        15fc r3 = new 15fc(view);
        ((0sql) r3).LIZJ = viewXe;
        ((0sql) r3).LJIJJLI = str;
        ((0sql) r3).LJ = new ACListenerS78S0200000_19_I1(this, map, 22);
        ((0sql) r3).LJIILL = new C204120ivl(this, 5);
        0S0L.LJII(0S0L.LIZ, new 15qw(r3), r12, ((LiveWidget) this).dataChannel);
    }

    public final void t0() {
        if (!m0()) {
            0S0L r0 = 0S0L.LIZ;
            0S0L.LIZJ(0SdS.GUIDE_LIVE_GEN_PREVIEW_SETTING);
            return;
        }
        View view = ((Widget) this).contentView;
        if (view == null || this.LLJJJJLIIL || !this.LLJJIJIIJIL || Intrinsics.LJI(InterfaceC32090HDk.va.LIZ(), Boolean.TRUE)) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS48S0200000_19_I1(this, view, 12));
    }
}
