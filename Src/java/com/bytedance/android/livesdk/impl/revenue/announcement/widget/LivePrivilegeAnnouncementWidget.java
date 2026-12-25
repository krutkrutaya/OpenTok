package com.bytedance.android.livesdk.impl.revenue.announcement.widget;

import X.034S;
import X.0385;
import X.03zJ;
import X.049E;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.0AMP;
import X.0AMe;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0IRU;
import X.0IeW;
import X.0JCm;
import X.0KEG;
import X.0Tt0;
import X.0fyd;
import X.0gP0;
import X.0zjr;
import X.0zjs;
import X.0zjt;
import X.0zju;
import X.0zjv;
import X.0zjw;
import X.0zjx;
import X.0zjy;
import X.0zjz;
import X.16LY;
import X.17AY;
import X.17AZ;
import X.17Ac;
import X.17Ad;
import X.17Ah;
import X.17Al;
import X.17Ao;
import X.17Ap;
import X.17Aq;
import X.17Ar;
import X.17K8;
import X.17KC;
import X.17KE;
import X.C0SJ4;
import X.C0TA1;
import X.C128000fM;
import X.C174840S7u;
import X.C178360SLi;
import X.C753602y4;
import X.EnumC189180SlI;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.net.Uri;
import android.text.Layout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.dataChannel.HideTitleLayoutEvent;
import com.bytedance.android.livesdk.dataChannel.HourlyRankRewardVisibilityChangedChannel;
import com.bytedance.android.livesdk.dataChannel.PrivilegeAnnouncementEvent;
import com.bytedance.android.livesdk.livesetting.LivePrivilegeCheckLoggerSetting;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveLayoutRenderingScopeOptimizationSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetMinLoadSettingV3;
import com.bytedance.android.livesdk.livesetting.privilege.LiveAdvanceMessageBackgroundSetting;
import com.bytedance.android.livesdk.livesetting.privilege.LiveAdvanceMessageContinuesAnimSetting;
import com.bytedance.android.livesdk.message.proto.DisplayControl;
import com.bytedance.android.livesdk.model.message.PrivilegeAdvanceMessage;
import com.bytedance.android.livesdk.model.message.RoomNotifyMessage;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePrivilegeAnnouncementWidget extends LiveRecyclableWidget {
    public 17AZ LL;
    public PrivilegeAdvanceMessage LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public ImageView LLJJIJIL;
    public ImageView LLJJJ;
    public 0385 LLJJJIL;
    public LiveIconView LLJJJJ;
    public TextView LLJJJJJIL;
    public 034S LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJLL;
    public 17Al LLJLLIL;
    public AnimatorSet LLJZIJLIL;
    public AnimatorSet LLL;
    public ObjectAnimator LLLF;
    public ValueAnimator LLLFF;
    public int LLLFFI;
    public Runnable LLLFZ;
    public Runnable LLLI;
    public 0zjx LLLII;
    public long LLLIIIL;
    public final boolean LLJJLIIIJLLLLLLLZ = LiveLayoutRenderingScopeOptimizationSetting.INSTANCE.getValue().announcementOpt;
    public final boolean LLJL = LiveAdvanceMessageBackgroundSetting.INSTANCE.getValue();
    public final 03zJ LLJLIL = new 03zJ();
    public float LLJLILLLLZIIL = -1.0f;
    public final 17Aq LLJLLL = new 17Aq();
    public final 17Ap LLJZ = new 17Ap(this);
    public final long LLLIIII = 5000;
    public final long LLLIIIIL = 1000;

    public final void N() {
        ImageView imageView = this.LLJJJ;
        if (imageView != null) {
            C128000fM.T7(imageView, null);
        }
        0385 r0 = this.LLJJJIL;
        if (r0 != null) {
            C128000fM.q8(r0, null);
        }
        LiveIconView liveIconView = this.LLJJJJ;
        if (liveIconView != null) {
            C128000fM.k8(liveIconView, null);
        }
        TextView textView = this.LLJJJJJIL;
        if (textView != null) {
            C128000fM.W7(textView, null);
        }
        ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
        if (constraintLayout != null) {
            C128000fM.b8(constraintLayout, null);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(29:20|(1:22)|23|(37:25|(0)|30|(2:32|(3:34|(1:36)|37))|38|(1:40)(1:62)|41|(1:45)|46|(1:50)|51|(1:55)|56|(1:60)|61|119|65|(1:67)|68|(1:70)(1:80)|71|(1:73)(1:79)|74|(1:81)|82|(1:86)|87|(1:91)|92|(1:96)|97|98|(1:100)(1:101)|102|(5:104|(1:106)|107|(1:113)(1:111)|112)|114|(2:116|117)(1:122))(1:63)|29|30|(0)|38|(0)(0)|41|(2:43|45)(0)|46|(2:48|50)(0)|51|(2:53|55)(0)|56|(2:58|60)(0)|61|119|65|(0)|68|(0)(0)|71|(0)(0)|74|(5:76|78|81|82|(4:84|86|87|(9:89|91|92|(2:94|96)|97|98|(0)(0)|102|(0))(0))(0))(0)|114|(0)(0)) */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0253 A[Catch: Exception -> 0x02c2, TRY_ENTER, TryCatch #0 {Exception -> 0x02c2, blocks: (B:65:0x019b, B:68:0x01b1, B:70:0x01f4, B:71:0x01fa, B:73:0x0207, B:74:0x020d, B:76:0x0214, B:82:0x021e, B:84:0x0225, B:87:0x022a, B:89:0x0231, B:92:0x0236, B:94:0x023d, B:97:0x0242, B:100:0x0253, B:102:0x0276, B:104:0x027e, B:106:0x0292, B:107:0x0296, B:109:0x029a, B:111:0x029e, B:112:0x02a2, B:101:0x025a), top: B:119:0x019b }] */
    /* JADX WARN: Removed duplicated region for block: B:101:0x025a A[Catch: Exception -> 0x02c2, TryCatch #0 {Exception -> 0x02c2, blocks: (B:65:0x019b, B:68:0x01b1, B:70:0x01f4, B:71:0x01fa, B:73:0x0207, B:74:0x020d, B:76:0x0214, B:82:0x021e, B:84:0x0225, B:87:0x022a, B:89:0x0231, B:92:0x0236, B:94:0x023d, B:97:0x0242, B:100:0x0253, B:102:0x0276, B:104:0x027e, B:106:0x0292, B:107:0x0296, B:109:0x029a, B:111:0x029e, B:112:0x02a2, B:101:0x025a), top: B:119:0x019b }] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x027e A[Catch: Exception -> 0x02c2, TryCatch #0 {Exception -> 0x02c2, blocks: (B:65:0x019b, B:68:0x01b1, B:70:0x01f4, B:71:0x01fa, B:73:0x0207, B:74:0x020d, B:76:0x0214, B:82:0x021e, B:84:0x0225, B:87:0x022a, B:89:0x0231, B:92:0x0236, B:94:0x023d, B:97:0x0242, B:100:0x0253, B:102:0x0276, B:104:0x027e, B:106:0x0292, B:107:0x0296, B:109:0x029a, B:111:0x029e, B:112:0x02a2, B:101:0x025a), top: B:119:0x019b }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:122:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01f4 A[Catch: Exception -> 0x02c2, TryCatch #0 {Exception -> 0x02c2, blocks: (B:65:0x019b, B:68:0x01b1, B:70:0x01f4, B:71:0x01fa, B:73:0x0207, B:74:0x020d, B:76:0x0214, B:82:0x021e, B:84:0x0225, B:87:0x022a, B:89:0x0231, B:92:0x0236, B:94:0x023d, B:97:0x0242, B:100:0x0253, B:102:0x0276, B:104:0x027e, B:106:0x0292, B:107:0x0296, B:109:0x029a, B:111:0x029e, B:112:0x02a2, B:101:0x025a), top: B:119:0x019b }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0207 A[Catch: Exception -> 0x02c2, TryCatch #0 {Exception -> 0x02c2, blocks: (B:65:0x019b, B:68:0x01b1, B:70:0x01f4, B:71:0x01fa, B:73:0x0207, B:74:0x020d, B:76:0x0214, B:82:0x021e, B:84:0x0225, B:87:0x022a, B:89:0x0231, B:92:0x0236, B:94:0x023d, B:97:0x0242, B:100:0x0253, B:102:0x0276, B:104:0x027e, B:106:0x0292, B:107:0x0296, B:109:0x029a, B:111:0x029e, B:112:0x02a2, B:101:0x025a), top: B:119:0x019b }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0235  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O() {
        /*
            Method dump skipped, instructions count: 728
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.announcement.widget.LivePrivilegeAnnouncementWidget.O():void");
    }

    public final long P() {
        DisplayControl displayControl;
        PrivilegeAdvanceMessage privilegeAdvanceMessage = this.LLJJIJI;
        if (privilegeAdvanceMessage != null && (displayControl = privilegeAdvanceMessage.control) != null) {
            long j = displayControl.duration;
            if (j > 0) {
                return j * 1000;
            }
        }
        return this.LLLIIII;
    }

    public final void Q() {
        DisplayControl displayControl;
        PrivilegeAdvanceMessage privilegeAdvanceMessage = this.LLJJIJI;
        if (privilegeAdvanceMessage == null || (displayControl = privilegeAdvanceMessage.control) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(displayControl.horizontalTriggerType);
        if (numValueOf.intValue() == 3) {
            numValueOf.intValue();
            LiveIconView liveIconView = this.LLJJJJ;
            if (liveIconView != null) {
                C128000fM.k8(liveIconView, new 17Ar(this));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004f, code lost:
    
        if (r4.equals("webcast_gift_dialog") != false) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.net.Uri R(java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.announcement.widget.LivePrivilegeAnnouncementWidget.R(java.lang.String):android.net.Uri");
    }

    public final void S(Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
        if (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "room_id")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = PlayableEtAttribution.NO_SOURCE_ID;
        }
        String str = "";
        if (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_method")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
        }
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        RankTypeV2 rankTypeV2LIZIZ = 0JCm.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        if (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "anchor_id")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        try {
            if (!Intrinsics.LJI(rankTypeV2LIZIZ, RankTypeV2.LJJIJIIJI)) {
                04jJ.LIZJ(IRankService.class).GG(CastLongProtector.parseLong(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3), CastLongProtector.parseLong(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter), rankTypeV2LIZIZ.type, rankTypeV2LIZIZ.rankPhase, ((Widget) this).widgetCallback.getFragment(), new 17K8(rankTypeV2LIZIZ, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, uri, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3));
                return;
            }
            EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            roomsData.enterMethod = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
            if (uri != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_merge")) != null) {
                str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
            }
            roomsData.enterFromMerge = str;
            EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
            roomsData2.enterType = "click";
            roomsData2.userId = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
            0IRU.LIZ().LIZIZ(new C174840S7u(enterRoomConfig, CastLongProtector.parseLong(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)));
        } catch (Exception unused) {
        }
    }

    public final void T() {
        DataChannel dataChannel;
        17AZ r0;
        17Ah r02;
        17Ad[] r4;
        PrivilegeAdvanceMessage privilegeAdvanceMessage = this.LLJJIJI;
        if (privilegeAdvanceMessage != null && (r0 = this.LL) != null && (r02 = r0.LLJJIJIIJIL) != null && (r4 = r02.LIZIZ) != null) {
            for (17Ad r1 : r4) {
                if (r1.LIZ(privilegeAdvanceMessage.subType)) {
                    r1.LIZIZ(privilegeAdvanceMessage);
                }
            }
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
            if (constraintLayout != null) {
                C128000fM.LJZ(8, constraintLayout);
            }
            if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp() && (dataChannel = ((LiveWidget) this).dataChannel) != null && Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.FALSE)) {
                hide();
            }
        } else {
            hide();
        }
        this.LLJJIJI = null;
        C0TA1.INSTANCE.onMessageFinish();
        C178360SLi c178360SLi = C178360SLi.LIZ;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        c178360SLi.getClass();
        if (C178360SLi.LJIIIIZZ(dataChannel2, 5, 0, 0)) {
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            17Al r03 = this.LLJLLIL;
            String str = r03 != null ? ((16LY) r03).LIZ : null;
            c178360SLi.getClass();
            C178360SLi.LJIILIIL(dataChannel3, 1, str);
            0IeW.LJ(this.LLJZ);
            this.LLJLLIL = null;
        }
    }

    public final void U() {
        int lineWidth;
        int width;
        ConstraintLayout constraintLayout;
        ConstraintLayout constraintLayout2;
        ConstraintLayout constraintLayout3 = this.LLJJIJIIJIL;
        if (constraintLayout3 != null) {
            HandlerHook.viewRemoveCallbacks(constraintLayout3, this.LLLII);
        }
        ConstraintLayout constraintLayout4 = this.LLJJIJIIJIL;
        if (constraintLayout4 != null) {
            HandlerHook.viewRemoveCallbacks(constraintLayout4, this.LLLI);
        }
        TextView textView = this.LLJJJJJIL;
        if (textView != null) {
            Layout layout = textView.getLayout();
            lineWidth = layout != null ? (int) layout.getLineWidth(0) : 0;
            width = (textView.getWidth() - textView.getPaddingStart()) - textView.getPaddingEnd();
        } else {
            lineWidth = 0;
            width = 0;
        }
        int i = lineWidth - width;
        this.LLLFFI = i;
        if (i > 0) {
            0zjx r3 = this.LLLII;
            if (r3 == null || (constraintLayout2 = this.LLJJIJIIJIL) == null) {
                return;
            }
            HandlerHook.viewPostDelay(constraintLayout2, r3, this.LLLIIIIL);
            return;
        }
        Runnable runnable = this.LLLI;
        if (runnable == null || (constraintLayout = this.LLJJIJIIJIL) == null) {
            return;
        }
        HandlerHook.viewPostDelay(constraintLayout, runnable, P());
    }

    public final void V() {
        String str;
        String str2;
        String str3;
        User user;
        String str4;
        String str5;
        RoomNotifyMessage roomNotifyMessage;
        String strLIZIZ;
        User.EnigmaInfo enigmaInfo;
        PrivilegeAdvanceMessage privilegeAdvanceMessage = this.LLJJIJI;
        if (privilegeAdvanceMessage != null && (roomNotifyMessage = privilegeAdvanceMessage.notify) != null && (strLIZIZ = roomNotifyMessage.schema) != null) {
            User user2 = roomNotifyMessage.user;
            if (user2 != null && (enigmaInfo = user2.enigmaInfo) != null && enigmaInfo.isEnigmaMaskOn) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append("&is_enigma=true");
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            }
            Uri uriR = R(strLIZIZ);
            if (uriR != null) {
                ((IActionHandlerService) 04jJ.LIZJ(IActionHandlerService.class)).handle(((Widget) this).context, uriR);
            }
        }
        PrivilegeAdvanceMessage privilegeAdvanceMessage2 = this.LLJJIJI;
        if (privilegeAdvanceMessage2 != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("privilege id: ");
            17Al r0 = this.LLJLLIL;
            sbLIZ2.append(r0 != null ? ((16LY) r0).LIZ : null);
            06Q7.LIZIZ("EffectNotify#clickLog", C753602y4.LIZIZ(sbLIZ2));
            17Al r02 = this.LLJLLIL;
            if (r02 != null && (str5 = ((16LY) r02).LIZ) != null) {
                C178360SLi c178360SLi = C178360SLi.LIZ;
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                c178360SLi.getClass();
                C178360SLi.LJJ(dataChannel, str5);
            }
            17AY.LIZJ(((LiveWidget) this).dataChannel, "click");
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            try {
                0H0z r6 = 0H0y.LIZ("livesdk_advanced_message_click");
                17AY.LIZ(r6, dataChannel2, privilegeAdvanceMessage2);
                RoomNotifyMessage roomNotifyMessage2 = privilegeAdvanceMessage2.notify;
                long id = 0;
                r6.LJJIIZ(Long.valueOf(roomNotifyMessage2 != null ? roomNotifyMessage2.from_user_id : 0L), "message_trigger_userid");
                r6.LJJIIZ(privilegeAdvanceMessage2.scene, "biz_scenario");
                r6.LJJIIZ("advanced_message", "privilege_type");
                PrivilegeLogExtra privilegeLogExtra = privilegeAdvanceMessage2.privilegeLogExtra;
                String str6 = "";
                if (privilegeLogExtra == null || (str = privilegeLogExtra.privilege_id) == null) {
                    str = "";
                }
                r6.LJJIIZ(str, "privilege_id");
                PrivilegeLogExtra privilegeLogExtra2 = privilegeAdvanceMessage2.privilegeLogExtra;
                if (privilegeLogExtra2 == null || (str2 = privilegeLogExtra2.privilege_order_id) == null) {
                    str2 = "";
                }
                r6.LJJIIZ(str2, "privilege_order_id");
                PrivilegeLogExtra privilegeLogExtra3 = privilegeAdvanceMessage2.privilegeLogExtra;
                if (privilegeLogExtra3 == null || (str3 = privilegeLogExtra3.privilege_version) == null) {
                    str3 = "";
                }
                r6.LJJIIZ(str3, "privilege_version_id");
                PrivilegeLogExtra privilegeLogExtra4 = privilegeAdvanceMessage2.privilegeLogExtra;
                if (privilegeLogExtra4 != null && (str4 = privilegeLogExtra4.data_version) != null) {
                    str6 = str4;
                }
                r6.LJJIIZ(str6, "data_version_id");
                r6.LIZ();
                if (LivePrivilegeCheckLoggerSetting.INSTANCE.enableLogger()) {
                    0H0z r3 = 0H0y.LIZ("livesdk_advanced_message_click_frame_check");
                    17AY.LIZ(r3, dataChannel2, (PrivilegeAdvanceMessage) null);
                    0AMP r03 = UserService.getInstance().user();
                    0AMe currentUser = r03 != null ? r03.getCurrentUser() : null;
                    if ((currentUser instanceof User) && (user = (User) currentUser) != null) {
                        id = user.getId();
                    }
                    r3.LJJIIZ(Long.valueOf(id), "user_id");
                    r3.LJJIIZ(w.LIZ.LIZIZ(), "live_type");
                    r3.LJJIIZ(w.LJIILIIL(), "event_page");
                    r3.LIZ();
                }
            } catch (Exception unused) {
            }
            17AY.LIZIZ(17Ac.CLICK, ((LiveWidget) this).dataChannel, privilegeAdvanceMessage2, P());
        }
    }

    public final int getLayoutId() {
        return this.LLJJLIIIJLLLLLLLZ ? 2131568784 : 2131568783;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onInit(java.lang.Object[] r4) {
        /*
            r3 = this;
            X.17AZ r2 = new X.17AZ
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r3.dataChannel
            android.content.Context r0 = r3.context
            r2.<init>(r0, r1)
            r3.LL = r2
            r0 = 2131367439(0x7f0a160f, float:1.83548E38)
            android.view.View r0 = r3.findViewById(r0)
            androidx.constraintlayout.widget.ConstraintLayout r0 = (androidx.constraintlayout.widget.ConstraintLayout) r0
            r3.LLJJIJIIJIL = r0
            r0 = 2131377852(0x7f0a3ebc, float:1.837592E38)
            android.view.View r0 = r3.findViewById(r0)
            android.widget.ImageView r0 = (android.widget.ImageView) r0
            r3.LLJJIJIL = r0
            r0 = 2131377855(0x7f0a3ebf, float:1.8375926E38)
            android.view.View r0 = r3.findViewById(r0)
            android.widget.ImageView r0 = (android.widget.ImageView) r0
            r3.LLJJJ = r0
            r0 = 2131377854(0x7f0a3ebe, float:1.8375924E38)
            android.view.View r0 = r3.findViewById(r0)
            X.0385 r0 = (X.0385) r0
            r3.LLJJJIL = r0
            r0 = 2131377853(0x7f0a3ebd, float:1.8375922E38)
            android.view.View r0 = r3.findViewById(r0)
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = (com.bytedance.android.live.design.view.icon.LiveIconView) r0
            r3.LLJJJJ = r0
            r0 = 2131398561(0x7f0a8fa1, float:1.8417923E38)
            android.view.View r0 = r3.findViewById(r0)
            android.widget.TextView r0 = (android.widget.TextView) r0
            r3.LLJJJJJIL = r0
            r0 = 2131373616(0x7f0a2e30, float:1.8367328E38)
            android.view.View r0 = r3.findViewById(r0)
            X.034S r0 = (X.034S) r0
            r3.LLJJJJLIIL = r0
            android.content.Context r2 = r3.context
            java.lang.Class<com.bytedance.android.livesdkapi.host.user.IHostPad> r0 = com.bytedance.android.livesdkapi.host.user.IHostPad.class
            X.04jR r0 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Exception -> L86
            com.bytedance.android.livesdkapi.host.user.IHostPad r0 = (com.bytedance.android.livesdkapi.host.user.IHostPad) r0     // Catch: java.lang.Exception -> L86
            boolean r0 = r0.isPad()     // Catch: java.lang.Exception -> L86
            r1 = 1
            if (r0 != 0) goto L77
            java.lang.Class<com.bytedance.android.livesdkapi.host.user.IHostPad> r0 = com.bytedance.android.livesdkapi.host.user.IHostPad.class
            X.04jR r0 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Exception -> L86
            com.bytedance.android.livesdkapi.host.user.IHostPad r0 = (com.bytedance.android.livesdkapi.host.user.IHostPad) r0     // Catch: java.lang.Exception -> L86
            int r0 = r0.zI(r2)     // Catch: java.lang.Exception -> L86
            if (r0 != r1) goto L86
        L77:
            androidx.constraintlayout.widget.ConstraintLayout r1 = r3.LLJJIJIIJIL
            if (r1 == 0) goto L9d
            r0 = 1133248512(0x438c0000, float:280.0)
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            X.0H7a.LJLLJ(r0, r1)
            goto L9d
        L86:
            com.bytedance.android.livesdk.livesetting.privilege.LiveAdvanceMessageContinuesAnimSetting r0 = com.bytedance.android.livesdk.livesetting.privilege.LiveAdvanceMessageContinuesAnimSetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 == 0) goto L9d
            androidx.constraintlayout.widget.ConstraintLayout r2 = r3.LLJJIJIIJIL
            int r0 = X.050n.LJIIZILJ()
            float r1 = (float) r0
            r0 = 1058642330(0x3f19999a, float:0.6)
            float r1 = r1 * r0
            int r0 = (int) r1
            X.0H7a.LJLLJ(r0, r2)
        L9d:
            com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting r0 = com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting.INSTANCE
            boolean r0 = r0.isSeniorMessageFontWeightOpt()
            if (r0 == 0) goto Lb4
            android.widget.TextView r1 = r3.LLJJJJJIL
            boolean r0 = r1 instanceof X.030i
            if (r0 == 0) goto Lb4
            X.030i r1 = (X.030i) r1
            if (r1 == 0) goto Lb4
            r0 = 500(0x1f4, float:7.0E-43)
            r1.setFontWeight(r0)
        Lb4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.announcement.widget.LivePrivilegeAnnouncementWidget.onInit(java.lang.Object[]):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        0Tt0 r1;
        Object obj;
        17AZ r0;
        034S r12;
        IMessageManager iMessageManager;
        OnIMMessageListener onIMMessageListener = this.LL;
        if (onIMMessageListener != null) {
            if (((17AZ) onIMMessageListener).LL != null && (iMessageManager = ((17AZ) onIMMessageListener).LLJJIJIL) != null) {
                iMessageManager.addMessageListener(0KEG.PRIVILEGE_ADVANCE_MESSAGE.getIntType(), onIMMessageListener);
            }
            ((17AZ) onIMMessageListener).LLJJIJIIJIL = new 17Ah(((17AZ) onIMMessageListener).LLJJIJI, ((17AZ) onIMMessageListener).LL);
        }
        if (LiveAdvanceMessageContinuesAnimSetting.INSTANCE.getValue()) {
            float f = 050n.LJJ() ? -1.0f : 1.0f;
            this.LLLFZ = new 0zjv(this, f);
            this.LLLI = new 0zjt(this, f);
            this.LLLII = new 0zjx(this);
        } else {
            AnimatorSet animatorSet = new AnimatorSet();
            this.LLJZIJLIL = animatorSet;
            animatorSet.addListener(new 0zjw(this));
            this.LLLFZ = new 0zjr(this);
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.LLL = animatorSet2;
            animatorSet2.addListener(new 0zju(this));
            this.LLLI = new 0zjs(this);
            this.LLLII = new 0zjx(this);
        }
        ((LiveWidget) this).dataChannel.Qa3(this, PrivilegeAnnouncementEvent.class, new 17Ao(this));
        if (0H7a.LJIJI(((LiveWidget) this).dataChannel)) {
            ((LiveWidget) this).dataChannel.Qa3(this, HideTitleLayoutEvent.class, new 0zjz(this));
        }
        this.LLJLIL.LIZ(0IRU.LIZ().LJ(17KE.class).LJL(17KC.LL));
        if (this.LLJJLIIIJLLLLLLLZ && (r12 = this.LLJJJJLIIL) != null) {
            r12.setEnableFixedSize(true);
        }
        if (LiveWidgetMinLoadSettingV3.INSTANCE.enablePrivilegeAnnouncement() && objArr != null) {
            for (Object obj2 : objArr) {
                if ((obj2 instanceof 0Tt0) && (r1 = (0Tt0) obj2) != null && (obj = r1.LIZ) != null && (obj instanceof IMessage) && (r0 = this.LL) != null) {
                    r0.onMessage((IMessage) obj);
                }
            }
        }
        if (0H7a.LJIJI(((LiveWidget) this).dataChannel)) {
            049E r02 = 0fyd.LIZ;
            0fyd.LJFF(0gP0.ADVANCED_MESSAGE_BLOCK, new 0zjy(this));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        hide();
        this.LLLFFI = 0;
        AnimatorSet animatorSet = this.LLJZIJLIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = this.LLL;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        ObjectAnimator objectAnimator = this.LLLF;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLLF = null;
        ValueAnimator valueAnimator = this.LLLFF;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
        if (constraintLayout != null) {
            HandlerHook.viewRemoveCallbacks(constraintLayout, this.LLLFZ);
        }
        ConstraintLayout constraintLayout2 = this.LLJJIJIIJIL;
        if (constraintLayout2 != null) {
            HandlerHook.viewRemoveCallbacks(constraintLayout2, this.LLLII);
        }
        ConstraintLayout constraintLayout3 = this.LLJJIJIIJIL;
        if (constraintLayout3 != null) {
            HandlerHook.viewRemoveCallbacks(constraintLayout3, this.LLLI);
        }
        this.LLLFZ = null;
        this.LLLI = null;
        this.LLLII = null;
        this.LLJJIJI = null;
        N();
        OnMessageListener onMessageListener = this.LL;
        if (onMessageListener != null) {
            IMessageManager iMessageManager = ((17AZ) onMessageListener).LLJJIJIL;
            if (iMessageManager != null) {
                iMessageManager.removeMessageListener(0KEG.PRIVILEGE_ADVANCE_MESSAGE.getIntType(), onMessageListener);
            }
            04jJ.LIZJ(IPTFService.class).hF2(EnumC189180SlI.ADVANCED_MESSAGE_DOWNGRADE);
            ((17AZ) onMessageListener).LLJJIJIIJIL = null;
        }
        if (((LiveWidget) this).dataChannel != null) {
            06Q7.LIZIZ("MainFrame#anim", "announ-1-post event: false");
            ((LiveWidget) this).dataChannel.Pz1(HourlyRankRewardVisibilityChangedChannel.class, Boolean.FALSE);
        }
        this.LLJLIL.LJ();
        ((LinkedHashMap) 17AY.LIZIZ).clear();
        ((LinkedHashMap) 17AY.LIZJ).clear();
    }
}
