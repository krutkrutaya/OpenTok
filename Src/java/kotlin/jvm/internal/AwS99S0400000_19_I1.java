package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.030i;
import X.03z4;
import X.04jJ;
import X.05Kr;
import X.06Yv;
import X.09dY;
import X.0CJR;
import X.0RvM;
import X.0SCA;
import X.0SbD;
import X.0T9h;
import X.0XfN;
import X.0Z24;
import X.0aLR;
import X.0sP0;
import X.17il;
import X.C0HAL;
import X.C0iPI;
import X.C122160gSf;
import X.C122200gSj;
import X.C122320gSv;
import X.C122360gSz;
import X.C122480gTB;
import X.C122750gTc;
import X.C122990gU0;
import X.C129080gdp;
import X.C155750hKq;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC122760gTd;
import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.PreviewSettingPanelDataChannel;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter;
import com.bytedance.android.livesdk.broadcast.preview.widget.MultiGuestPreviewSubWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewInviteGuestWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingsConfigBridge;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityGlobalChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorAIAboutMeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.google.gson.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ux6.AbS655S0100000_19_I1;
import webcast.api.sub.SMBOptInQualificationResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS99S0400000_19_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0400000_19_I1(05Kr r3, LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter, View view, 030i r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = liveAdminSettingGuideAdapter;
        this.l2 = view;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0400000_19_I1(C155750hKq c155750hKq, 09dY r4, AwS360S0200000_19_I1 awS360S0200000_19_I1, 0T9h r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = c155750hKq;
        this.l1 = r4;
        this.l2 = awS360S0200000_19_I1;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0400000_19_I1(Activity activity, 0XfN r4, DataChannel dataChannel, int i) {
        super(1);
        this.$t = i;
        this.l0 = activity;
        this.l1 = r4;
        this.l2 = null;
        this.l3 = dataChannel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0400000_19_I1(View view, View view2, 030i r5, BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, int i) {
        super(1);
        this.$t = i;
        this.l0 = view;
        this.l1 = view2;
        this.l2 = r5;
        this.l3 = basePreviewSettingMainFragmentSheetInitializer;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS99S0400000_19_I1(androidx.fragment.app.Fragment r3, X.InterfaceC122760gTd r4, X.17il r5, com.bytedance.android.livesdkapi.depend.model.live.LiveMode r6, com.bytedance.ies.sdk.datachannel.DataChannel r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            if (r8 == 0) goto L12
            r1 = r2
            r1.l0 = r4
            r1.l1 = r6
            r1.l2 = r5
            r1.l3 = r7
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r7
            r1.l1 = r4
            r1.l2 = r6
            r1.l3 = r5
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS99S0400000_19_I1.<init>(androidx.fragment.app.Fragment, X.0gTd, X.17il, com.bytedance.android.livesdkapi.depend.model.live.LiveMode, com.bytedance.ies.sdk.datachannel.DataChannel, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0400000_19_I1(Fragment fragment, InterfaceC122760gTd interfaceC122760gTd, DataChannel dataChannel, Room room, LiveMode liveMode, int i) {
        super(1);
        this.$t = i;
        this.l0 = interfaceC122760gTd;
        this.l1 = dataChannel;
        this.l2 = room;
        this.l3 = liveMode;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0400000_19_I1(Fragment fragment, PreviewSettingsConfigBridge previewSettingsConfigBridge, DataChannel dataChannel, LifecycleOwner lifecycleOwner, int i) {
        super(1);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = previewSettingsConfigBridge;
        this.l2 = dataChannel;
        this.l3 = lifecycleOwner;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS99S0400000_19_I1(PreviewInviteGuestWidget previewInviteGuestWidget, PreviewInviteGuestWidget previewInviteGuestWidget2, MultiGuestPreviewSubWidget multiGuestPreviewSubWidget, 05Kr r6, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = previewInviteGuestWidget;
        this.l1 = previewInviteGuestWidget2;
        this.l2 = multiGuestPreviewSubWidget;
        this.l3 = r6;
    }

    public static final Object invoke$0(AwS99S0400000_19_I1 awS99S0400000_19_I1, Object obj) {
        C122990gU0 c122990gU0 = (C122990gU0) obj;
        C122990gU0.LIZJ(c122990gU0, 2131380375, new AwS601S0100000_19_I1((DataChannel) awS99S0400000_19_I1.l0, 24), AFwS147S0000000_19_I1.get$arr$(9), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380376, new AwS601S0100000_19_I1((InterfaceC122760gTd) awS99S0400000_19_I1.l1, 26), AFwS147S0000000_19_I1.get$arr$(10), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380387, new AwS601S0100000_19_I1((InterfaceC122760gTd) awS99S0400000_19_I1.l1, 0), AFwS147S0000000_19_I1.get$arr$(0), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380395, new AwS601S0100000_19_I1((InterfaceC122760gTd) awS99S0400000_19_I1.l1, 3), null, 28);
        C122990gU0.LIZJ(c122990gU0, 2131380353, new AwS601S0100000_19_I1((InterfaceC122760gTd) awS99S0400000_19_I1.l1, 4), null, 28);
        C122990gU0.LIZJ(c122990gU0, 2131380386, new AwS601S0100000_19_I1((InterfaceC122760gTd) awS99S0400000_19_I1.l1, 6), new AwS509S0100000_19_I1((DataChannel) awS99S0400000_19_I1.l0, 7), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380378, new AwS601S0100000_19_I1((DataChannel) awS99S0400000_19_I1.l0, 16), new AwS391S0200000_19_I1((LiveMode) awS99S0400000_19_I1.l2, (DataChannel) awS99S0400000_19_I1.l0, 0), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380411, new C122360gSz((DataChannel) awS99S0400000_19_I1.l0, (17il) awS99S0400000_19_I1.l3), new AwS509S0100000_19_I1((DataChannel) awS99S0400000_19_I1.l0, 8), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380388, new AwS601S0100000_19_I1((InterfaceC122760gTd) awS99S0400000_19_I1.l1, 19), null, 28);
        C122990gU0.LIZJ(c122990gU0, 2131380355, new AwS601S0100000_19_I1((InterfaceC122760gTd) awS99S0400000_19_I1.l1, 21), null, 28);
        C122990gU0.LIZJ(c122990gU0, 2131380345, new AwS601S0100000_19_I1((InterfaceC122760gTd) awS99S0400000_19_I1.l1, 22), new AwS509S0100000_19_I1((LiveMode) awS99S0400000_19_I1.l2, 9), 24);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS99S0400000_19_I1 awS99S0400000_19_I1, Object obj) {
        C122990gU0 c122990gU0 = (C122990gU0) obj;
        C122990gU0.LIZJ(c122990gU0, 2131380373, new AwS601S0100000_19_I1((InterfaceC122760gTd) awS99S0400000_19_I1.l0, 1), new AwS509S0100000_19_I1((LiveMode) awS99S0400000_19_I1.l1, 1), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380404, new C122750gTc((InterfaceC122760gTd) awS99S0400000_19_I1.l0, (17il) awS99S0400000_19_I1.l2, (DataChannel) awS99S0400000_19_I1.l3), AFwS147S0000000_19_I1.get$arr$(1), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380407, new AwS601S0100000_19_I1((InterfaceC122760gTd) awS99S0400000_19_I1.l0, 7), AFwS147S0000000_19_I1.get$arr$(3), 24);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS99S0400000_19_I1 awS99S0400000_19_I1, Object obj) {
        C122990gU0 c122990gU0 = (C122990gU0) obj;
        C122990gU0.LIZJ(c122990gU0, 2131380364, new AwS601S0100000_19_I1((InterfaceC122760gTd) awS99S0400000_19_I1.l0, 12), AFwS147S0000000_19_I1.get$arr$(4), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380394, new AwS601S0100000_19_I1((InterfaceC122760gTd) awS99S0400000_19_I1.l0, 14), AFwS147S0000000_19_I1.get$arr$(5), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380393, new AwS601S0100000_19_I1((InterfaceC122760gTd) awS99S0400000_19_I1.l0, 15), AFwS147S0000000_19_I1.get$arr$(6), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380352, new AwS601S0100000_19_I1((InterfaceC122760gTd) awS99S0400000_19_I1.l0, 17), AFwS147S0000000_19_I1.get$arr$(7), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380403, new AwS601S0100000_19_I1((InterfaceC122760gTd) awS99S0400000_19_I1.l0, 18), new AwS509S0100000_19_I1((DataChannel) awS99S0400000_19_I1.l1, 3), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380361, new AwS601S0100000_19_I1((DataChannel) awS99S0400000_19_I1.l1, 10), new AwS231S0300000_19_I1((LiveMode) awS99S0400000_19_I1.l3, (Room) awS99S0400000_19_I1.l2, (DataChannel) awS99S0400000_19_I1.l1, 0), 24);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS99S0400000_19_I1 awS99S0400000_19_I1, Object obj) {
        BasePreviewSettingMainFragmentSheetInitializer.LJIJJ((View) awS99S0400000_19_I1.l0, (View) awS99S0400000_19_I1.l1, (030i) awS99S0400000_19_I1.l2, (BasePreviewSettingMainFragmentSheetInitializer) awS99S0400000_19_I1.l3);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS99S0400000_19_I1 awS99S0400000_19_I1, Object obj) {
        if (obj == C0iPI.OFF) {
            View view = (View) awS99S0400000_19_I1.l0;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = (View) awS99S0400000_19_I1.l1;
            if (view2 != null) {
                C30430H7a.LJIILL(view2);
            }
            030i r0 = (030i) awS99S0400000_19_I1.l2;
            if (r0 != null) {
                C30430H7a.LJIILL(r0);
            }
        } else {
            View view3 = (View) awS99S0400000_19_I1.l0;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            LiveAnchorAIAboutMeSetting liveAnchorAIAboutMeSetting = LiveAnchorAIAboutMeSetting.INSTANCE;
            if (liveAnchorAIAboutMeSetting.getValue()) {
                if (((Boolean) C0HAL.L3.LIZIZ()).booleanValue()) {
                    RedDotExtensionKt.LJIIIZ(0SCA.LIVE_AI_ABOUT_ME_PREVIEW_SETTING, ((BasePreviewSettingMainFragmentSheetInitializer) awS99S0400000_19_I1.l3).LL, (View) awS99S0400000_19_I1.l1, (0sP0) null, (Function1) null);
                }
                BasePreviewSettingMainFragmentSheetInitializer.LJIJJ((View) awS99S0400000_19_I1.l0, (View) awS99S0400000_19_I1.l1, (030i) awS99S0400000_19_I1.l2, (BasePreviewSettingMainFragmentSheetInitializer) awS99S0400000_19_I1.l3);
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_room_detail_setting");
            c28860H0zLIZ.LJJIFFI();
            04jJ.LIZJ(ISubscribeService.class).Pc();
            c28860H0zLIZ.LJJIJIL(0SbD.LJIIZILJ(0CJR.LIZIZ()));
            c28860H0zLIZ.LJ("show");
            c28860H0zLIZ.LIZ();
            if (liveAnchorAIAboutMeSetting.getValue()) {
                BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = (BasePreviewSettingMainFragmentSheetInitializer) awS99S0400000_19_I1.l3;
                DataChannel dataChannel = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
                if (dataChannel != null) {
                    dataChannel.Qa3(basePreviewSettingMainFragmentSheetInitializer.LL.getViewLifecycleOwner(), PreviewSettingPanelDataChannel.class, new AwS99S0400000_19_I1((View) awS99S0400000_19_I1.l0, (View) awS99S0400000_19_I1.l1, (030i) awS99S0400000_19_I1.l2, (BasePreviewSettingMainFragmentSheetInitializer) awS99S0400000_19_I1.l3, 3));
                }
            } else {
                0RvM r02 = (0RvM) DataChannelGlobal.LLJJIJIL.fY(LiveBanCapabilityGlobalChannel.class);
                if (r02 != null) {
                    View view4 = (View) awS99S0400000_19_I1.l0;
                    if (r02.LIZIZ) {
                        if (view4 != null) {
                            00fM.R4(view4, 0.34f);
                        }
                    } else if (view4 != null) {
                        00fM.R4(view4, 1.0f);
                    }
                }
            }
            View view5 = (View) awS99S0400000_19_I1.l0;
            if (view5 != null) {
                00fM.L7(new AbS655S0100000_19_I1((BasePreviewSettingMainFragmentSheetInitializer) awS99S0400000_19_I1.l3, 15), view5);
            }
            View view6 = (View) awS99S0400000_19_I1.l0;
            if (view6 != null) {
                C129080gdp.LIZ(view6, AFwS248S0000000_19_I1.get$arr$(10));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS99S0400000_19_I1 awS99S0400000_19_I1, Object obj) {
        SMBOptInQualificationResponse.ResponseData responseData;
        try {
            responseData = (SMBOptInQualificationResponse.ResponseData) ((C155750hKq) awS99S0400000_19_I1.l0).LJII.LIZJ(obj instanceof n ? (n) obj : null, SMBOptInQualificationResponse.ResponseData.class);
        } catch (Exception unused) {
        }
        if (responseData != null) {
            ((C155750hKq) awS99S0400000_19_I1.l0).LJI.invoke("prefetchSmbQualification onSuccess optInStatus=" + responseData.servicePlusOptInStatus);
            C155750hKq c155750hKq = (C155750hKq) awS99S0400000_19_I1.l0;
            c155750hKq.LJFF.invoke(new AwS43S0500000_19_I1((06Yv) awS99S0400000_19_I1.l1, (06Yv<Boolean>) responseData, (SMBOptInQualificationResponse.ResponseData) c155750hKq, (C155750hKq) awS99S0400000_19_I1.l3, (0T9h) awS99S0400000_19_I1.l2, (Function1<? super Boolean, Unit>) 2));
        } else {
            C155750hKq c155750hKq2 = (C155750hKq) awS99S0400000_19_I1.l0;
            c155750hKq2.LJFF.invoke(new AwS231S0300000_19_I1(c155750hKq2, (Function1) awS99S0400000_19_I1.l2, (06Yv) awS99S0400000_19_I1.l1, 14));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS99S0400000_19_I1 awS99S0400000_19_I1, Object obj) {
        C122990gU0 c122990gU0 = (C122990gU0) obj;
        C122990gU0.LIZJ(c122990gU0, 2131380380, new C122480gTB((PreviewSettingsConfigBridge) awS99S0400000_19_I1.l1), new AwS509S0100000_19_I1((PreviewSettingsConfigBridge) awS99S0400000_19_I1.l1, 426), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380372, new C122160gSf((PreviewSettingsConfigBridge) awS99S0400000_19_I1.l1), null, 28);
        C122990gU0.LIZJ(c122990gU0, 2131380403, new C122320gSv((PreviewSettingsConfigBridge) awS99S0400000_19_I1.l1), new AwS509S0100000_19_I1((DataChannel) awS99S0400000_19_I1.l2, 392), 24);
        C30430H7a.LJJJJLI((Fragment) awS99S0400000_19_I1.l0, null, new 0aLR(true, new 0Z24((DataChannel) awS99S0400000_19_I1.l2, (LifecycleOwner) awS99S0400000_19_I1.l3, (03z4) null), 2131380361, new C122200gSj((PreviewSettingsConfigBridge) awS99S0400000_19_I1.l1), AFwS147S0000000_19_I1.get$arr$(287), AFwS147S0000000_19_I1.get$arr$(288), c122990gU0, c122990gU0.LIZIZ, (03z4) null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS99S0400000_19_I1 awS99S0400000_19_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((PreviewInviteGuestWidget) awS99S0400000_19_I1.l0).show();
            ((MultiGuestPreviewSubWidget) awS99S0400000_19_I1.l1).show();
        } else {
            ((PreviewInviteGuestWidget) awS99S0400000_19_I1.l0).hide();
            ((MultiGuestPreviewSubWidget) awS99S0400000_19_I1.l1).hide();
            05Kr r1 = (05Kr) awS99S0400000_19_I1.l2;
            if (!r1.element) {
                r1.element = true;
                ((Function0) awS99S0400000_19_I1.l3).invoke();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS99S0400000_19_I1 r9, java.lang.Object r10) {
        /*
            java.lang.Number r10 = (java.lang.Number) r10
            int r7 = r10.intValue()
            com.bytedance.android.livesdk.livesetting.broadcast.DeleteBluetoothPermissionRequestGuestSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.DeleteBluetoothPermissionRequestGuestSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L29
            java.lang.Object r4 = r9.l0
            android.app.Activity r4 = (android.app.Activity) r4
            java.lang.Object r3 = r9.l1
            kotlin.jvm.functions.Function1 r3 = (kotlin.jvm.functions.Function1) r3
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            X.0ipX r2 = X.EnumC200260ipX.LiveResource
            X.0gFX r1 = new X.0gFX
            r1.<init>(r4, r7, r3, r0)
            java.lang.String r0 = "interact"
            r2.checkInstall(r4, r0, r1)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "checkBluetoothPermission, multiLiveType: "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "GameLinkPermissionManager"
            X.06Q7.LJ(r0, r1)
            java.lang.Object r6 = r9.l0
            android.app.Activity r6 = (android.app.Activity) r6
            java.lang.Object r3 = r9.l3
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = (com.bytedance.ies.sdk.datachannel.DataChannel) r3
            kotlin.jvm.internal.AwS63S0301000_19_I1 r5 = new kotlin.jvm.internal.AwS63S0301000_19_I1
            java.lang.Object r8 = r9.l1
            kotlin.jvm.functions.Function1 r8 = (kotlin.jvm.functions.Function1) r8
            java.lang.Object r9 = r9.l2
            kotlin.jvm.functions.Function0 r9 = (kotlin.jvm.functions.Function0) r9
            r10 = 1
            r5.<init>(r6, r7, r8, r9, r10)
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 31
            if (r1 < r0) goto Lda
            java.lang.String r4 = "android.permission.BLUETOOTH_CONNECT"
            java.lang.String[] r0 = new java.lang.String[]{r4}
            boolean r0 = X.1PrG.LIZJ(r6, r0)
            if (r0 != 0) goto Lda
            X.0AFA<java.lang.Integer> r2 = X.InterfaceC32090HDk.i6
            java.lang.Object r0 = r2.LIZIZ()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 2
            if (r1 >= r0) goto Lda
            java.lang.String[] r0 = new java.lang.String[]{r4}
            boolean r1 = X.1PrG.LIZLLL(r6, r0)
            X.0AFA<java.lang.Boolean> r0 = X.InterfaceC32090HDk.h6
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L8d
            if (r1 == 0) goto Lda
        L8d:
            java.lang.Object r0 = r2.LIZIZ()
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            int r0 = r0 + 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.LJFF(r0)
            X.081U r2 = X.081T.LIZIZ
            com.bytedance.bpea.cert.token.TokenCert$Companion r1 = com.bytedance.bpea.cert.token.TokenCert.Companion
            java.lang.String r0 = "bpea-live_studio_link_mic_bluetooth"
            com.bytedance.bpea.cert.token.TokenCert r0 = r1.with(r0)
            X.081T r1 = r2.LIZIZ(r6, r0)
            java.lang.String[] r0 = new java.lang.String[]{r4}
            X.1Pyy r1 = r1.LIZIZ(r0)
            X.0ioN r0 = new X.0ioN
            r0.<init>()
            r1.LIZJ(r0)
            java.lang.String r0 = "livesdk_live_nearby_devices_popup_show"
            X.0H0z r2 = X.C28850H0y.LIZ(r0)
            r2.LJJI(r3)
            java.lang.String r1 = "live_type"
            java.lang.String r0 = "live_studio"
            r2.LJJIIZ(r0, r1)
            java.lang.String r1 = "toast_type"
            java.lang.String r0 = "multi_guest"
            r2.LJJIIZ(r0, r1)
            r2.LIZ()
            goto L26
        Lda:
            r5.invoke()
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS99S0400000_19_I1.invoke$8(kotlin.jvm.internal.AwS99S0400000_19_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AwS99S0400000_19_I1 r7, java.lang.Object r8) {
        /*
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r0 = r8.booleanValue()
            if (r0 == 0) goto L3b
            java.lang.Object r1 = r7.l0
            X.05Kr r1 = (X.05Kr) r1
            boolean r0 = r1.element
            if (r0 != 0) goto L3b
            r0 = 1
            r1.element = r0
            X.0SCA r6 = X.0SCA.CREATOR_LIVE_GEN_ENTRANCE
            java.lang.Object r0 = r7.l1
            com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter r0 = (com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter) r0
            androidx.lifecycle.LifecycleOwner r5 = r0.LLJJIJIL
            java.lang.Object r4 = r7.l2
            android.view.View r4 = (android.view.View) r4
            kotlin.jvm.internal.AwS540S0100000_19_I1 r3 = new kotlin.jvm.internal.AwS540S0100000_19_I1
            java.lang.Object r1 = r7.l3
            android.view.View r1 = (android.view.View) r1
            r0 = 907(0x38b, float:1.271E-42)
            r3.<init>(r1, r0)
            kotlin.jvm.internal.AwS509S0100000_19_I1 r2 = new kotlin.jvm.internal.AwS509S0100000_19_I1
            java.lang.Object r1 = r7.l1
            com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter r1 = (com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter) r1
            r0 = 527(0x20f, float:7.38E-43)
            r2.<init>(r1, r0)
            com.bytedance.android.live.uikit.reddot.RedDotExtensionKt.LJIILL(r6, r5, r4, r3, r2)
        L38:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3b:
            java.lang.Object r0 = r7.l0
            X.05Kr r0 = (X.05Kr) r0
            boolean r0 = r0.element
            if (r0 == 0) goto L38
            X.0SCA r0 = X.0SCA.CREATOR_LIVE_GEN_ENTRANCE
            com.bytedance.android.live.uikit.reddot.RedDotExtensionKt.LJJI(r0)
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS99S0400000_19_I1.invoke$9(kotlin.jvm.internal.AwS99S0400000_19_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            default:
                return null;
        }
    }
}
