package com.bytedance.android.livesdk.gift.base.platform.business.effect;

import X.00fM;
import X.02y4;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03zJ;
import X.040A;
import X.040F;
import X.040a;
import X.09TW;
import X.0H7a;
import X.0IRU;
import X.0KEG;
import X.0SBZ;
import X.0SD6;
import X.0SGQ;
import X.0TBf;
import X.0YLu;
import X.0tzw;
import X.1741;
import X.17ac;
import X.1KbA;
import X.1KcS;
import X.1OIH;
import X.1OJ0;
import X.1OgY;
import X.C06Q7;
import X.C1X60;
import X.C1X8O;
import X.C1X8P;
import X.C1X9P;
import X.C1XA0;
import X.C1XA2;
import X.C1XAA;
import X.C1XBI;
import X.C1XBX;
import X.C1XHF;
import X.C263591X8x;
import X.C263601X8y;
import X.C263671X9f;
import X.C263681X9g;
import X.C263691X9h;
import X.C263791X9r;
import X.C263801X9s;
import X.C263811X9t;
import X.C263821X9u;
import X.C263831X9v;
import X.C264251XBl;
import Y.ARunnableS15S0100100_38_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.ShowGiftChannel;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomOwnerWindowStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.livesdk.ShowGiftGeneralTrayMessageEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.dataChannel.VideoViewTransformChanged;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveMusicGiftAudioToggleSetting;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectDownloadPerfOptSettings;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectEngineLifecycleFixSetting;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectObserveLiveRoomEventSetting;
import com.bytedance.android.livesdk.livesetting.gift.GiftEventTrackSamplingSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftUserConsumeLayerSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.GiftMonitorInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.keva.Keva;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftEffectWidget extends LiveWidget implements 1KcS {
    public static C1XBI lastLiveGeneralGiftMessage;
    public C1XBI currentTrayMessage;
    public 1KbA giftEffectLayoutHelper;
    public boolean isEffectPlaying;
    public 0YLu liveRoomEventObserver;
    public C263811X9t musicGiftStreakCounter;
    public Room room;
    public int showErrorToast;
    public static final C263831X9v Companion = new Object() { // from class: X.1X9v
    };
    public static final int $stable = 8;
    public final 03zJ widgetCompositeDisposable = new 03zJ();
    public final C263791X9r renderRequestHelper = new C263791X9r(this);

    /* JADX WARN: Multi-variable type inference failed */
    private final void consumeMessage(C1XBI c1xbi) {
        Gift gift;
        Room room;
        GiftMessage giftMessage = c1xbi.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(hashCode());
        sbLIZ.append(" consumeMessage, message = ");
        sbLIZ.append(giftMessage);
        C06Q7.LJIIIZ("VideoGiftWidget_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        if (giftMessage == null || (room = this.room) == null) {
            int iLIZLLL = GiftEffectDownloadPerfOptSettings.INSTANCE.isUnifiedRenderFailToastEnabled() ? C263801X9s.LIZLLL(c1xbi) : getShowErrorToast();
            C1XA2 c1xa2 = 1741.LIZ;
            int errorCode = 0tzw.GIFT_MESSAGE_NULL.getErrorCode();
            if (giftMessage != null && (gift = giftMessage.mGift) != null) {
                j = gift.primaryEffectId;
            }
            c1xa2.getClass();
            C1XA2.LIZIZ(errorCode, "Gift Message is Null", iLIZLLL, giftMessage, j, null, null);
            onVideoFinished();
            return;
        }
        C1X9P c1x9pLIZ = c1xbi.LJJLIIIJLLLLLLLZ;
        if (c1x9pLIZ == null && (c1x9pLIZ = C263681X9g.LIZ(giftMessage, room.getOwner())) == null) {
            int iLIZLLL2 = GiftEffectDownloadPerfOptSettings.INSTANCE.isUnifiedRenderFailToastEnabled() ? C263801X9s.LIZLLL(c1xbi) : getShowErrorToast();
            C1XA2 c1xa22 = 1741.LIZ;
            Gift gift2 = giftMessage.mGift;
            j = gift2 != null ? gift2.primaryEffectId : -1L;
            ConcurrentHashMap<String, String> concurrentHashMapLIZ = c1xbi.LJJLIIJ;
            if (concurrentHashMapLIZ == null) {
                concurrentHashMapLIZ = 17ac.LIZ(giftMessage);
            }
            c1xa22.getClass();
            C1XA2.LIZIZ(-10, "Effect Message is Null", iLIZLLL2, giftMessage, j, null, concurrentHashMapLIZ);
            onVideoFinished();
            return;
        }
        ConcurrentHashMap<String, String> concurrentHashMapInitMonitorData = initMonitorData(c1xbi, giftMessage);
        AssetsModel assetsModelLIZLLL = 0TBf.LIZLLL(c1x9pLIZ.LJFF);
        if (assetsModelLIZLLL == null) {
            int iLIZJ = GiftEffectDownloadPerfOptSettings.INSTANCE.isUnifiedRenderFailToastEnabled() ? C263801X9s.LIZJ(c1x9pLIZ) : getShowErrorToast();
            C1XA2 c1xa23 = 1741.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("assetsModel is Null, preDownloadMsg=");
            sbLIZ2.append(c1x9pLIZ.LJIJI);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            long j = c1x9pLIZ.LJFF;
            c1xa23.getClass();
            C1XA2.LIZIZ(-11, strLIZIZ, iLIZJ, giftMessage, j, null, concurrentHashMapInitMonitorData);
            onVideoFinished();
            return;
        }
        C263791X9r c263791X9r = this.renderRequestHelper;
        c263791X9r.getClass();
        boolean z = c1x9pLIZ.LJIILJJIL;
        1741.LIZ.getClass();
        int iLIZ = C1XA2.LIZ();
        0SGQ r2 = 0SGQ.LIZ;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        r2.getClass();
        boolean zLJJIII = 0SGQ.LJJIII(currentUserId);
        if (z) {
            C1XAA c1xaa = c263791X9r.LJFF;
            C1XA0.LIZ(assetsModelLIZLLL, c1x9pLIZ, "_self", c1xaa != null ? c1xaa.LJIIZILJ : null);
        } else if (iLIZ == 1) {
            C1XAA c1xaa2 = c263791X9r.LJFF;
            C1XA0.LIZ(assetsModelLIZLLL, c1x9pLIZ, "_anchor", c1xaa2 != null ? c1xaa2.LJIIZILJ : null);
        } else if (zLJJIII) {
            C1XAA c1xaa3 = c263791X9r.LJFF;
            C1XA0.LIZ(assetsModelLIZLLL, c1x9pLIZ, "_guest", c1xaa3 != null ? c1xaa3.LJIIZILJ : null);
        }
        C1XAA c1xaa4 = c263791X9r.LJFF;
        if ((c1xaa4 == null || !GiftEventTrackSamplingSetting.shouldBlock(0H7a.LJJJJI(Boolean.valueOf(c1xaa4.LJIILL)))) && (!GiftEventTrackSamplingSetting.enable() || (!z && iLIZ != 1 && !zLJJIII))) {
            C1XAA c1xaa5 = c263791X9r.LJFF;
            C1XA0.LIZ(assetsModelLIZLLL, c1x9pLIZ, "", c1xaa5 != null ? c1xaa5.LJIIZILJ : null);
        }
        C263821X9u c263821X9u = new C263821X9u(giftMessage, c1x9pLIZ, assetsModelLIZLLL, c263791X9r.LJFF);
        c263791X9r.LJIIIIZZ = c263821X9u;
        C1X8P c1x8p = new C1X8P(CoroutineExceptionHandler.LLIIJI, c263791X9r, c263821X9u);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c263791X9r.LIZ);
        03MN r0 = 03M1.LIZ;
        040a r02 = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ().plus(new 09TW("RenderRequestHelper_ttlive_gift_render")).plus(c1x8p), (040F) null, new C1X8O(c1x9pLIZ, c263791X9r, c263821X9u, giftMessage, assetsModelLIZLLL, null), 2);
        c263791X9r.LJI = r02;
        if (r02.isCancelled() && GiftEffectEngineLifecycleFixSetting.INSTANCE.enable()) {
            c263791X9r.LIZ(c263821X9u);
        }
    }

    private final void initData() {
        IMessageManager iMessageManager;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        this.room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        Object objFY = dataChannel2 != null ? dataChannel2.fY(UserIsAnchorChannel.class) : null;
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Ra3(ShowGiftGeneralTrayMessageEvent.class, this, new AwS563S0100000_42_I1(this, 24));
        }
        C263791X9r c263791X9r = this.renderRequestHelper;
        Room room = this.room;
        Boolean bool = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(objFY, bool);
        c263791X9r.LIZIZ = room;
        c263791X9r.LIZJ = zLJI;
        0YLu r2 = new 0YLu();
        this.liveRoomEventObserver = r2;
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (!0H7a.LJIJI(dataChannel4) ? GiftEffectObserveLiveRoomEventSetting.INSTANCE.isEnableViewerSide() : GiftEffectObserveLiveRoomEventSetting.INSTANCE.isEnableAnchorSide()) {
            r2.LL = dataChannel4;
            Map<Integer, Set<C263601X8y>> map = C263591X8x.LL;
            long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(dataChannel4);
            if (C263591X8x.LLJJJ != jLJJLIIIJJIZ) {
                ((LinkedHashMap) C263591X8x.LL).clear();
                ((LinkedHashMap) C263591X8x.LLJJIJI).clear();
            }
            C263591X8x.LLJJJ = jLJJLIIIJJIZ;
            if (dataChannel4 != null) {
                IMessageManager iMessageManager2 = (IMessageManager) dataChannel4.fY(0SD6.class);
                if (iMessageManager2 != null) {
                    iMessageManager2.addMessageListener(0KEG.GIFT.getIntType(), r2);
                }
                IMessageManager iMessageManager3 = (IMessageManager) dataChannel4.fY(0SD6.class);
                if (iMessageManager3 != null) {
                    iMessageManager3.addMessageListener(0KEG.CHAT.getIntType(), r2);
                }
                IMessageManager iMessageManager4 = (IMessageManager) dataChannel4.fY(0SD6.class);
                if (iMessageManager4 != null) {
                    iMessageManager4.addMessageListener(0KEG.SOCIAL.getIntType(), r2);
                }
                IMessageManager iMessageManager5 = (IMessageManager) dataChannel4.fY(0SD6.class);
                if (iMessageManager5 != null) {
                    iMessageManager5.addMessageListener(0KEG.LIKE.getIntType(), r2);
                }
            }
        }
        C263811X9t c263811X9t = new C263811X9t(new AwS509S0100000_19_I1(this, 256));
        this.musicGiftStreakCounter = c263811X9t;
        DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
        if (0H7a.LJIJI(dataChannel5) && LiveMusicGiftAudioToggleSetting.INSTANCE.enable()) {
            c263811X9t.LLJJIJI = dataChannel5;
            if (dataChannel5 != null && (iMessageManager = (IMessageManager) dataChannel5.fY(0SD6.class)) != null) {
                iMessageManager.addMessageListener(0KEG.GIFT.getIntType(), c263811X9t);
            }
        }
        Keva keva = 1OgY.LIZ;
        boolean zLJI2 = Intrinsics.LJI(objFY, bool);
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        if (currentUserId > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (zLJI2) {
                1OgY.LIZJ(currentUserId, jCurrentTimeMillis, "anchor");
            } else {
                Keva keva2 = 1OgY.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("gift_user_role_");
                sbLIZ.append(currentUserId);
                String string = keva2.getString(02y4.LIZIZ(sbLIZ), "none");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("gift_user_role_time_");
                sbLIZ2.append(currentUserId);
                boolean z = (Intrinsics.LJI(string, "anchor") || Intrinsics.LJI(string, "gifter")) && jCurrentTimeMillis - keva2.getLong(02y4.LIZIZ(sbLIZ2), 0L) > 2592000000L;
                if (Intrinsics.LJI(string, "none") || z) {
                    1OgY.LIZJ(currentUserId, jCurrentTimeMillis, "viewer");
                } else {
                    keva2.storeString("gift_user_role_latest", string);
                }
            }
            1OgY.LIZ.storeInt("gift_user_consume_layer_latest", LiveGiftUserConsumeLayerSetting.INSTANCE.getValue());
        }
        if (LiveGiftResourceOptSetting.INSTANCE.getOptimizeCleanupRegister()) {
            1OIH r0 = 1OIH.LIZ;
        }
    }

    private final ConcurrentHashMap<String, String> initMonitorData(C1XBI c1xbi, GiftMessage giftMessage) {
        long j;
        long j2;
        long id;
        C264251XBl c264251XBlLJJIII;
        GiftMonitorInfo giftMonitorInfo = giftMessage.giftMonitorInfo;
        long jLIZIZ = C263691X9h.LIZIZ(giftMessage);
        boolean zLJII = 0TBf.LJII(Long.valueOf(jLIZIZ));
        long j3 = c1xbi.LJJIII;
        if (giftMonitorInfo != null) {
            j = giftMonitorInfo.sendGiftStartClientLocalMs;
            j2 = c1xbi.LJJII - giftMonitorInfo.send_gift_req_start_ms;
        } else {
            j = 0;
            j2 = 0;
        }
        long j4 = c1xbi.LJJIIJ;
        long j5 = j4 - c1xbi.LJJII;
        long j6 = c1xbi.LJJIIJZLJL - j4;
        long j7 = c1xbi.LJJIIZ;
        String strLJ = 0TBf.LJ(giftMessage.LL ? giftMessage.giftId : C263691X9h.LIZIZ(giftMessage));
        AssetsModel assetsModelLIZLLL = 0TBf.LIZLLL(jLIZIZ);
        boolean z = false;
        int i = assetsModelLIZLLL != null ? assetsModelLIZLLL.resourceType : 0;
        User user = giftMessage.toUser;
        if (user != null) {
            id = user.getId();
        } else {
            GiftMonitorInfo giftMonitorInfo2 = giftMessage.giftMonitorInfo;
            id = giftMonitorInfo2 != null ? giftMonitorInfo2.to_user_id : 0L;
        }
        ConcurrentHashMap<String, String> concurrentHashMapLIZ = c1xbi.LJJLIIJ;
        if (concurrentHashMapLIZ == null) {
            concurrentHashMapLIZ = 17ac.LIZ(giftMessage);
            concurrentHashMapLIZ.put("effect_load_status", zLJII ? "0" : "1");
        }
        C263791X9r c263791X9r = this.renderRequestHelper;
        long messageId = giftMessage.getMessageId();
        String str = giftMessage.mLogId;
        boolean z2 = giftMessage.LLJJIJIIJIL;
        0SGQ.LIZ.getClass();
        String desc = 0SGQ.LJIIJJI().getDesc();
        C1XBI c1xbi2 = this.currentTrayMessage;
        int iLIZJ = c1xbi2 != null ? c1xbi2.LIZJ() : 0;
        HashMap<String, Long> map = c1xbi.LJJJJI.LIZJ;
        if (id != 0 && id == UserService.getInstance().user().getCurrentUserId()) {
            z = true;
        }
        C1XBX c1xbx = c1xbi.LIZIZ;
        C1XHF c1xhf = (c1xbx == null || (c264251XBlLJJIII = c1xbx.LJJIII()) == null) ? null : c264251XBlLJJIII.LJIIZILJ;
        c263791X9r.getClass();
        C1XAA c1xaa = new C1XAA(messageId, str, desc, z2, iLIZJ, zLJII, j3, j, j2, j5, j6, j7, strLJ, i, map, z, concurrentHashMapLIZ);
        c1xaa.LJIJ = c1xhf;
        c263791X9r.LJFF = c1xaa;
        return concurrentHashMapLIZ;
    }

    private final void initView() {
        View contentView = getContentView();
        if (contentView == null) {
            return;
        }
        C263791X9r c263791X9r = this.renderRequestHelper;
        0SBZ r1 = contentView.findViewById(2131389574);
        0SBZ r3 = contentView.findViewById(2131389573);
        c263791X9r.getClass();
        c263791X9r.LIZLLL = r1 instanceof 0SBZ ? r1 : null;
        1KbA.LJII = new WeakReference(c263791X9r.LIZLLL);
        c263791X9r.LJ = r3 instanceof 0SBZ ? r3 : null;
        this.giftEffectLayoutHelper = new 1KbA();
        1KbA r5 = this.giftEffectLayoutHelper;
        if (r5 != null) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            AwS532S0100000_42_I1 awS532S0100000_42_I1 = new AwS532S0100000_42_I1(this, 38);
            r5.LIZ = dataChannel;
            1KbA.LJI = new WeakReference(r5);
            r5.LIZIZ = this;
            if (dataChannel != null) {
                dataChannel.Sa3(MultiLiveRTCLayoutChannel.class, r5, new AwS557S0100000_36_I1(r5, 417));
                dataChannel.Sa3(LinkCrossRoomOwnerWindowStateChangeEvent.class, r5, new AwS377S0200000_36_I1(r5, awS532S0100000_42_I1, 86));
                dataChannel.Sa3(VideoViewTransformChanged.class, r5, new AwS557S0100000_36_I1(r5, 418));
            }
        }
    }

    private final boolean isEffectPlaying() {
        if (this.isEffectPlaying) {
            return true;
        }
        C263791X9r c263791X9r = this.renderRequestHelper;
        040a r0 = c263791X9r.LJI;
        return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.isActive()) : null) || c263791X9r.LJII != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0040 A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:16:0x0020, B:22:0x0032, B:27:0x004b, B:25:0x0040, B:24:0x003a, B:26:0x0046), top: B:31:0x0020 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void reportWidgetUnloadedEvent(X.C1XBI r7) {
        /*
            r6 = this;
            X.1XBI r0 = com.bytedance.android.livesdk.gift.base.platform.business.effect.LiveGiftEffectWidget.lastLiveGeneralGiftMessage
            r3 = 1
            if (r7 != r0) goto L8b
            r4 = 1
        L6:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r6.dataChannel
            if (r1 == 0) goto L13
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r1.fY(r0)
            if (r0 == 0) goto L13
            r3 = 0
        L13:
            if (r4 != 0) goto L20
            if (r3 != 0) goto L20
            boolean r0 = r6.isEffectPlaying()
            if (r0 != 0) goto L20
            com.bytedance.android.livesdk.gift.base.platform.business.effect.LiveGiftEffectWidget.lastLiveGeneralGiftMessage = r7
        L1f:
            return
        L20:
            org.json.JSONObject r5 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L1f
            r5.<init>()     // Catch: java.lang.Throwable -> L1f
            boolean r0 = r6.isEffectPlaying()     // Catch: java.lang.Throwable -> L1f
            java.lang.String r1 = "type"
            if (r0 == 0) goto L2e
            goto L46
        L2e:
            if (r4 == 0) goto L38
            if (r3 == 0) goto L40
            java.lang.String r0 = "gift_effect_widget_room_invalid_duplicate_msg_error"
            r5.put(r1, r0)     // Catch: java.lang.Throwable -> L1f
            goto L4b
        L38:
            if (r3 == 0) goto L40
            java.lang.String r0 = "gift_effect_widget_room_invalid_error"
            r5.put(r1, r0)     // Catch: java.lang.Throwable -> L1f
            goto L4b
        L40:
            java.lang.String r0 = "gift_effect_widget_duplicate_msg_error"
            r5.put(r1, r0)     // Catch: java.lang.Throwable -> L1f
            goto L4b
        L46:
            java.lang.String r0 = "gift_effect_widget_parallel_render_error"
            r5.put(r1, r0)     // Catch: java.lang.Throwable -> L1f
        L4b:
            java.lang.String r2 = "gift_core_monitor"
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L1f
            r1.<init>()     // Catch: java.lang.Throwable -> L1f
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L1f
            r0.<init>()     // Catch: java.lang.Throwable -> L1f
            X.0H50.LJ(r2, r5, r1, r0)     // Catch: java.lang.Throwable -> L1f
            java.lang.String r2 = "VideoGiftWidget_ttlive_gift_render"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L1f
            int r0 = r6.hashCode()     // Catch: java.lang.Throwable -> L1f
            r1.append(r0)     // Catch: java.lang.Throwable -> L1f
            java.lang.String r0 = " reportWidgetUnloadedEvent, isDuplicateMsg:"
            r1.append(r0)     // Catch: java.lang.Throwable -> L1f
            r1.append(r4)     // Catch: java.lang.Throwable -> L1f
            java.lang.String r0 = ", isRoomInvalid:"
            r1.append(r0)     // Catch: java.lang.Throwable -> L1f
            r1.append(r3)     // Catch: java.lang.Throwable -> L1f
            java.lang.String r0 = ", isEffectPlaying:"
            r1.append(r0)     // Catch: java.lang.Throwable -> L1f
            boolean r0 = r6.isEffectPlaying()     // Catch: java.lang.Throwable -> L1f
            r1.append(r0)     // Catch: java.lang.Throwable -> L1f
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L1f
            X.C06Q7.LJ(r2, r0)     // Catch: java.lang.Throwable -> L1f
            goto L8e
        L8b:
            r4 = 0
            goto L6
        L8e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.gift.base.platform.business.effect.LiveGiftEffectWidget.reportWidgetUnloadedEvent(X.1XBI):void");
    }

    public View getContentView() {
        return ((Widget) this).contentView;
    }

    public DataChannel getDataChannel() {
        return ((LiveWidget) this).dataChannel;
    }

    public long getGiftId() {
        C1XBI c1xbi = this.currentTrayMessage;
        if (c1xbi != null) {
            return c1xbi.LJJJJLL;
        }
        return 0L;
    }

    public int getGiftType() {
        C1XBI c1xbi = this.currentTrayMessage;
        if (c1xbi == null || c1xbi.LIZ == null) {
            return 0;
        }
        Gift giftFindGiftById = c1xbi.LIZ.mGift;
        if (giftFindGiftById == null && (giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(c1xbi.LIZ.giftId)) == null) {
            return 0;
        }
        return giftFindGiftById.type;
    }

    public int getLayoutId() {
        return 2131569959;
    }

    public int getShowErrorToast() {
        return this.showErrorToast;
    }

    public void onCreate() {
        super.onCreate();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(hashCode());
        sbLIZ.append(" onCreate");
        C06Q7.LJIIIZ("VideoGiftWidget_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        initData();
        initView();
    }

    public void onDestroy() {
        Room room;
        IMessageManager iMessageManager;
        IMessageManager iMessageManager2;
        super.onDestroy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(hashCode());
        sbLIZ.append(" onDestroy");
        C06Q7.LJIIIZ("VideoGiftWidget_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        lastLiveGeneralGiftMessage = null;
        C263791X9r c263791X9r = this.renderRequestHelper;
        c263791X9r.getClass();
        C06Q7.LJIIIZ("RenderRequestHelper_ttlive_gift_render", "onDestroy");
        040a r0 = c263791X9r.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c263791X9r.LJI = null;
        C1X60 c1x60 = c263791X9r.LJII;
        if (c1x60 != null) {
            c1x60.stop();
        }
        c263791X9r.LJII = null;
        this.widgetCompositeDisposable.LJ();
        1KbA r1 = this.giftEffectLayoutHelper;
        if (r1 != null) {
            DataChannel dataChannel2 = r1.LIZ;
            if (dataChannel2 != null) {
                dataChannel2.Oa3(r1);
            }
            ((ArrayList) r1.LIZJ).clear();
            r1.LIZLLL.setEmpty();
            r1.LJ = null;
            r1.LIZ = null;
        }
        this.giftEffectLayoutHelper = null;
        0YLu r2 = this.liveRoomEventObserver;
        if (r2 != null) {
            DataChannel dataChannel3 = r2.LL;
            if (dataChannel3 != null && (iMessageManager2 = (IMessageManager) dataChannel3.fY(0SD6.class)) != null) {
                iMessageManager2.removeMessageListener(r2);
            }
            r2.LLJJIJI.clear();
            Map<Integer, Set<C263601X8y>> map = C263591X8x.LL;
            if (C263591X8x.LLJJJ == 0H7a.LJJLIIIJJIZ(r2.LL)) {
                C263591X8x.LLJJJ = 0L;
            }
            if (C263591X8x.LLJJJ == 0) {
                ((LinkedHashMap) C263591X8x.LL).clear();
                ((LinkedHashMap) C263591X8x.LLJJIJI).clear();
            }
        }
        this.liveRoomEventObserver = null;
        C263811X9t c263811X9t = this.musicGiftStreakCounter;
        if (c263811X9t != null) {
            DataChannel dataChannel4 = c263811X9t.LLJJIJI;
            if (dataChannel4 != null && (iMessageManager = (IMessageManager) dataChannel4.fY(0SD6.class)) != null) {
                iMessageManager.removeMessageListener(c263811X9t);
            }
            c263811X9t.LLJJIJI = null;
            c263811X9t.LLJJIJIIJIL = 0;
            c263811X9t.LLJJIJIL = false;
        }
        this.musicGiftStreakCounter = null;
        if (!LiveGiftResourceOptSetting.INSTANCE.getEnableSerialPreDownload() || (room = this.room) == null) {
            return;
        }
        long id = room.getId();
        1OJ0 r5 = (1OJ0) 1OJ0.LJFF.getValue();
        00fM.LJJLJ(r5.LIZ, new ARunnableS15S0100100_38_I1(id, r5, 0));
    }

    public final void onGiftMessage(C1XBI c1xbi) {
        try {
            reportWidgetUnloadedEvent(c1xbi);
            this.isEffectPlaying = true;
            this.currentTrayMessage = c1xbi;
            if (c1xbi.LIZ != null) {
                consumeMessage(c1xbi);
            }
        } catch (Throwable th) {
            C06Q7.LJFF("VideoGiftWidget_ttlive_gift_render", "consumeMessage flow crash", th);
            if (GiftEffectDownloadPerfOptSettings.INSTANCE.isUnifiedRenderFailToastEnabled()) {
                C263801X9s.LIZLLL(c1xbi);
            }
            onVideoFinished();
            HashMap map = new HashMap();
            map.put("log_id", String.valueOf(c1xbi.LJIILLIIL));
            map.put("gift_id", String.valueOf(c1xbi.LJJJJLL));
            C263671X9f.LIZ("gift_effect_widget_consume_msg_error", map, th, false);
        }
    }

    public void onShowVideoError(C1X9P c1x9p) {
        if (this.giftEffectLayoutHelper != null) {
            setShowErrorToast(C263801X9s.LIZJ(c1x9p) ? 1 : 0);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void onVideoFinished() {
        C06Q7.LJIIIZ("VideoGiftWidget_ttlive_gift_render", "onVideoFinished");
        setShowErrorToast(0);
        0IRU.LIZ().LIZIZ(new Object() { // from class: X.1X9x
        });
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(ShowGiftChannel.class, Boolean.FALSE);
        }
        this.isEffectPlaying = false;
    }

    public void setShowErrorToast(int i) {
        this.showErrorToast = i;
    }

    public void stopVideoPlay() {
        C263791X9r c263791X9r = this.renderRequestHelper;
        c263791X9r.getClass();
        C06Q7.LJIIIZ("RenderRequestHelper_ttlive_gift_render", "stopPlay");
        C263821X9u c263821X9u = c263791X9r.LJIIIIZZ;
        if (c263821X9u != null) {
            c263821X9u.LJ = -29;
        }
        040a r0 = c263791X9r.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c263791X9r.LJI = null;
        C1X60 c1x60 = c263791X9r.LJII;
        if (c1x60 != null) {
            c1x60.stop();
        }
        c263791X9r.LJII = null;
    }
}
