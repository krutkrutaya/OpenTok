package com.bytedance.android.livesdk.guide;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03K8;
import X.03SI;
import X.043d;
import X.06Q7;
import X.06s6;
import X.09Wt;
import X.0ASE;
import X.0BIb;
import X.0IRU;
import X.0PUz;
import X.0Ry1;
import X.0S3v;
import X.0Scl;
import X.0Scr;
import X.0Sct;
import X.0T7H;
import X.C0N82;
import X.C16KC;
import X.C16KF;
import X.C16KP;
import X.C1736715r9;
import X.C1779115xz;
import X.C1842516Jp;
import X.C1842816Js;
import Y.AObserverS196S0100000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.net.Uri;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.GiftGuideWidgetVisibilityChannel;
import com.bytedance.android.live.gift.SendGiftSuccessEvent;
import com.bytedance.android.live.liveinteract.api.CompetitionLayoutChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.pincard.event.LivePinCardVisibilityChannel;
import com.bytedance.android.livesdk.UGTaskFinishByDetailPage;
import com.bytedance.android.livesdk.comp.api.game.linkmic.GameLinkGuestNumChannel;
import com.bytedance.android.livesdk.dataChannel.BaseSingleTapEvent;
import com.bytedance.android.livesdk.dataChannel.LockScreenChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.SparkOpenChannel;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.guide.GiftGuideWidget;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.GiftGuideLynxPopupEnableSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftGuideMessage;
import com.bytedance.android.livesdk.notify.AnimatableNotifyWidget;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.Channel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftGuideWidget extends AnimatableNotifyWidget implements C16KP {
    public final String LLJJIJI = "GiftGuide";
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(57));
    public GiftGuideMessage LLJJIJIL;
    public final AwS551S0100000_30_I1 LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final C1736715r9 LLJJJJJIL;
    public final AwS520S0100000_30_I1 LLJJJJLIIL;
    public final AwS520S0100000_30_I1 LLJJL;
    public final AwS520S0100000_30_I1 LLJJLIIIJLLLLLLLZ;
    public final C1842816Js LLJL;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.16Js] */
    public GiftGuideWidget() {
        new AwS520S0100000_30_I1(this, 338);
        new AwS551S0100000_30_I1(this, 199);
        this.LLJJJ = new AwS551S0100000_30_I1(this, 200);
        this.LLJJJJJIL = new C1736715r9();
        this.LLJJJJLIIL = new AwS520S0100000_30_I1(this, 336);
        this.LLJJL = new AwS520S0100000_30_I1(this, 335);
        this.LLJJLIIIJLLLLLLLZ = new AwS520S0100000_30_I1(this, 337);
        this.LLJL = new 043d() { // from class: X.16Js
            public final void pb1(096U r5) {
                Map<String, ? extends Object> mapLJII;
                0Dfx map;
                if (!Intrinsics.LJI(r5.LIZ, "live_lynx_gift_guide_popup_load_finish") || this.LL.LLJJJIL) {
                    return;
                }
                06Q7.LIZIZ("GiftGuideLynx", "receive load finish event");
                0Dfx r1 = r5.LIZIZ;
                if (r1 == null || (map = r1.getMap("extra_event_params")) == null || (mapLJII = map.LIZ()) == null) {
                    mapLJII = 02y9.LJII();
                }
                this.LL.U().LJIJ(mapLJII);
                GiftGuideWidget giftGuideWidget = this.LL;
                synchronized (this) {
                    giftGuideWidget.LLJJJJJIL.LJFF = SystemClock.elapsedRealtime();
                    C1736615r8.LJIIIZ(giftGuideWidget.LLJJJJJIL);
                    giftGuideWidget.LLJJJIL = true;
                    if (giftGuideWidget.LLJJJJ) {
                        06Q7.LIZIZ("GiftGuideLynx", "show the guide");
                        giftGuideWidget.X();
                    }
                }
            }
        };
    }

    public static void T(ViewGroup viewGroup) {
        09Wt r2 = 03K8.LJIIZILJ(0, viewGroup.getChildCount()).LJIIIIZZ();
        while (r2.LLJJIJIIJIL) {
            0BIb childAt = viewGroup.getChildAt(r2.nextInt());
            if (childAt != null && (childAt instanceof 0BIb)) {
                boolean z = 0BIb.LLLLLJLJLL;
                childAt.LJJI(true);
            }
        }
    }

    public final 0Sct LJIILJJIL() {
        U().getClass();
        return 0Sct.SIDE_CARD;
    }

    public final 0Scl LJJIZ() {
        return U().LLLJIL;
    }

    public final 0Scr LLI() {
        U().getClass();
        return 0Scr.MESSAGE;
    }

    public final String S(C16KC c16kc) {
        String str;
        ImageModel imageModel;
        List urls;
        User owner;
        ImageModel avatarThumb;
        List urls2;
        long j = c16kc.LIZIZ.giftId;
        Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(j);
        Uri.Builder builderBuildUpon = UriProtector.parse(c16kc.LIZIZ.popUrl.length() == 0 ? GiftGuideLynxPopupEnableSetting.INSTANCE.popupUrl() : c16kc.LIZIZ.popUrl).buildUpon();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        builderBuildUpon.appendQueryParameter("host_avatar_url", (room == null || (owner = room.getOwner()) == null || (avatarThumb = owner.getAvatarThumb()) == null || (urls2 = avatarThumb.getUrls()) == null) ? null : (String) 03SI.LJJL(urls2));
        builderBuildUpon.appendQueryParameter("user_avatar_url", (String) 03SI.LJJL(UserService.getInstance().user().getCurrentUser().getAvatarThumb().getUrls()));
        builderBuildUpon.appendQueryParameter("gift_id", String.valueOf(j));
        if (giftFindGiftById == null || (imageModel = giftFindGiftById.image) == null || (urls = imageModel.getUrls()) == null || (str = (String) 03SI.LJJL(urls)) == null) {
            str = "";
        }
        builderBuildUpon.appendQueryParameter("gift_icon_url", str);
        GiftGuideLynxPopupEnableSetting giftGuideLynxPopupEnableSetting = GiftGuideLynxPopupEnableSetting.INSTANCE;
        builderBuildUpon.appendQueryParameter("width", String.valueOf(giftGuideLynxPopupEnableSetting.width()));
        builderBuildUpon.appendQueryParameter("height", String.valueOf(giftGuideLynxPopupEnableSetting.height()));
        builderBuildUpon.appendQueryParameter("from_recharge", c16kc.LIZJ ? "1" : "0");
        builderBuildUpon.appendQueryParameter("gift_name", giftFindGiftById != null ? giftFindGiftById.name : null);
        builderBuildUpon.appendQueryParameter("ug_task_points", String.valueOf(C1779115xz.LIZJ()));
        builderBuildUpon.appendQueryParameter("pre_reward_ug_task_points", String.valueOf(C1779115xz.LIZIZ(j, ((LiveWidget) this).dataChannel, "")));
        return builderBuildUpon.build().toString();
    }

    public final C1842516Jp U() {
        return (C1842516Jp) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x023d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V() {
        /*
            Method dump skipped, instructions count: 583
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.guide.GiftGuideWidget.V():void");
    }

    public final void X() {
        if (!GiftGuideLynxPopupEnableSetting.INSTANCE.isNewGiftGuideAnimation()) {
            V();
            return;
        }
        View view = getView();
        if (view != null) {
            00fM.LJLLILLLL(4, view);
        }
        View view2 = getView();
        if (view2 != null) {
            HandlerHook.viewPost(view2, new ARunnableS79S0100000_30_I1(this, 86));
        }
    }

    public final int getComponentType() {
        return 7;
    }

    public final int getLayoutId() {
        return 2131568234;
    }

    public final 0S3v getUiInfo() {
        return U().getUiInfo();
    }

    public final void onHide() {
    }

    public final void onHideAnimationStart() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(GiftGuideWidgetVisibilityChannel.class, Boolean.FALSE);
        }
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        boolean zPush = MethodIDManager.push(202276);
        P(C0N82.OTHERS, false);
        if (GiftGuideLynxPopupEnableSetting.INSTANCE.enable()) {
            0IRU.LIZ().LIZJ(this, C16KF.class).LIZ(new AfS139S0100000_30_I1(this, 2));
            06s6.LIZLLL("live_lynx_gift_guide_popup_load_finish", this.LLJL);
        }
        C1842516Jp c1842516JpU = U();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        AwS551S0100000_30_I1 awS551S0100000_30_I1 = this.LLJJJ;
        AwS520S0100000_30_I1 awS520S0100000_30_I1 = this.LLJJJJLIIL;
        AwS520S0100000_30_I1 awS520S0100000_30_I12 = this.LLJJL;
        AwS520S0100000_30_I1 awS520S0100000_30_I13 = this.LLJJLIIIJLLLLLLLZ;
        c1842516JpU.getClass();
        boolean zPush2 = MethodIDManager.push(202276);
        c1842516JpU.LLJZIJLIL = false;
        c1842516JpU.LLJL = false;
        06Q7.LIZIZ("GiftGuide", "init");
        c1842516JpU.LLLIIIL = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        c1842516JpU.LLJJL = dataChannel;
        c1842516JpU.LLJJJJLIIL = this;
        c1842516JpU.LLJJIJI = awS551S0100000_30_I1;
        c1842516JpU.LLJJIJIIJIL = awS520S0100000_30_I1;
        c1842516JpU.LLJJIJIL = awS520S0100000_30_I12;
        c1842516JpU.LLJJJ = awS520S0100000_30_I13;
        if (dataChannel != null) {
            dataChannel.Qa3(this, BaseSingleTapEvent.class, new AwS551S0100000_30_I1(c1842516JpU, 14));
        }
        if (!0T7H.LIZ(7)) {
            for (Class<? extends Channel<Boolean>> cls : c1842516JpU.LLLLII) {
                if (dataChannel != null) {
                    dataChannel.Qa3(this, cls, new AwS551S0100000_30_I1(c1842516JpU, 15));
                }
            }
            for (Class<? extends Channel<Boolean>> cls2 : c1842516JpU.LLLLIIL) {
                if (dataChannel != null) {
                    dataChannel.Qa3(this, cls2, new AwS551S0100000_30_I1(c1842516JpU, 16));
                }
            }
            if (dataChannel != null) {
                dataChannel.Qa3(this, LockScreenChannel.class, new AwS551S0100000_30_I1(c1842516JpU, 17));
            }
            for (Class<? extends Channel<Boolean>> cls3 : c1842516JpU.LLLLIILL) {
                if (dataChannel != null) {
                    dataChannel.Qa3(this, cls3, new AwS551S0100000_30_I1(c1842516JpU, 18));
                }
            }
            0Ry1.LIZIZ().LIZLLL.observe(this, new AObserverS196S0100000_30_I1(c1842516JpU, 18));
            DataChannelGlobal.LLJJIJIL.Qa3(c1842516JpU, this, SparkOpenChannel.class, new AwS551S0100000_30_I1(c1842516JpU, 19));
            if (dataChannel != null) {
                dataChannel.Qa3(this, LivePinCardVisibilityChannel.class, new AwS551S0100000_30_I1(c1842516JpU, 20));
                dataChannel.Qa3(this, SubOnlyLiveAudienceStatusChannel.class, new AwS551S0100000_30_I1(c1842516JpU, 21));
                dataChannel.Qa3(this, GameLinkGuestNumChannel.class, new AwS551S0100000_30_I1(c1842516JpU, 11));
                dataChannel.Qa3(this, MultiLiveRTCLayoutChannel.class, new AwS551S0100000_30_I1(c1842516JpU, 12));
                dataChannel.Qa3(this, CompetitionLayoutChangeEvent.class, new AwS551S0100000_30_I1(c1842516JpU, 13));
                dataChannel.Qa3(this, UGTaskFinishByDetailPage.class, new AwS371S0200000_30_I1(c1842516JpU, dataChannel, 4));
                dataChannel.Qa3(this, SendGiftSuccessEvent.class, new AwS371S0200000_30_I1(c1842516JpU, dataChannel, 5));
            }
        } else if (dataChannel != null) {
            dataChannel.Qa3(this, UGTaskFinishByDetailPage.class, new AwS371S0200000_30_I1(c1842516JpU, dataChannel, 4));
            dataChannel.Qa3(this, SendGiftSuccessEvent.class, new AwS371S0200000_30_I1(c1842516JpU, dataChannel, 5));
        }
        c1842516JpU.LLJJJJJIL.LIZ(0IRU.LIZ().LJ(0PUz.class).LJL(new AfS139S0100000_30_I1(c1842516JpU, 3)));
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onShowAnimationStart() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(GiftGuideWidgetVisibilityChannel.class, Boolean.TRUE);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onUnload(com.bytedance.ies.sdk.widgets.RecycleSource r23) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.guide.GiftGuideWidget.onUnload(com.bytedance.ies.sdk.widgets.RecycleSource):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x03e5 A[PHI: r1 r11
  0x03e5: PHI (r1v87 X.0SdS) = (r1v82 X.0SdS), (r1v88 X.0SdS) binds: [B:135:0x039c, B:141:0x03e3] A[DONT_GENERATE, DONT_INLINE]
  0x03e5: PHI (r11v12 X.0Sf0) = (r11v3 X.0Sf0), (r11v13 X.0Sf0) binds: [B:135:0x039c, B:141:0x03e3] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C16KP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x(com.bytedance.android.livesdk.model.message.GiftGuideMessage r21, java.lang.Long r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.guide.GiftGuideWidget.x(com.bytedance.android.livesdk.model.message.GiftGuideMessage, java.lang.Long):void");
    }
}
