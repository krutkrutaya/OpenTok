package com.bytedance.android.live.publicscreen.impl;

import X.00fM;
import X.01GW;
import X.01GX;
import X.01GY;
import X.01Gb;
import X.02xx;
import X.02y9;
import X.0304;
import X.03BU;
import X.03Bu;
import X.03CW;
import X.03ls;
import X.03nz;
import X.07k3;
import X.0H3R;
import X.0H7a;
import X.0KEG;
import X.0MEB;
import X.0MEH;
import X.0N9U;
import X.0P0U;
import X.0PZp;
import X.0RDg;
import X.0RqU;
import X.0S2W;
import X.0S3s;
import X.0SD6;
import X.0SG0;
import X.0SNZ;
import X.0SSI;
import X.0ShU;
import X.0Skl;
import X.0Sln;
import X.0Smv;
import X.0Smw;
import X.0Sqn;
import X.0Sqv;
import X.0Sqw;
import X.0Sqz;
import X.0Sr2;
import X.0Sr3;
import X.0Sr4;
import X.0SrT;
import X.0SrW;
import X.0Srg;
import X.0Srh;
import X.0Sri;
import X.0Srj;
import X.0Srk;
import X.0Srl;
import X.0Srm;
import X.0Sro;
import X.0Srp;
import X.0Srq;
import X.0Ss4;
import X.0SuO;
import X.0SuR;
import X.0SvP;
import X.0SvV;
import X.0SwF;
import X.0SwG;
import X.0Swf;
import X.0SxO;
import X.0T9e;
import X.0TCS;
import X.0TTU;
import X.0TTf;
import X.0Tv7;
import X.0VTa;
import X.0YT7;
import X.0YTI;
import X.0YTK;
import X.0YgL;
import X.0YpR;
import X.0Ypg;
import X.0dSv;
import X.0gx8;
import X.0u7o;
import X.0zlo;
import X.174v;
import X.174w;
import X.17JX;
import X.17Sf;
import X.17Su;
import X.17Th;
import X.17Tz;
import X.17UB;
import X.17V6;
import X.17VB;
import X.17VJ;
import X.17VL;
import X.17VM;
import X.17VW;
import X.17VY;
import X.17Va;
import X.17Vb;
import X.17Vc;
import X.17Vd;
import X.17Ws;
import X.17Xk;
import X.17Xz;
import X.17cH;
import X.1BvD;
import X.1KiD;
import X.1KiE;
import X.1KiF;
import X.1XcW;
import X.1XcX;
import X.1XcY;
import X.1XcZ;
import X.1Xca;
import X.1Xcb;
import X.1Xcc;
import X.1Xcd;
import X.1Xce;
import X.1Xcf;
import X.1XgY;
import X.1XgZ;
import X.1Xgb;
import X.1Xgc;
import X.1Xge;
import X.1XjO;
import X.1XjS;
import X.C05YG;
import X.C0AES;
import X.C0AEV;
import X.C0AH5;
import X.C0BEM;
import X.C0BEQ;
import X.C0JK5;
import X.C0JK6;
import X.C0JTL;
import X.C132404jJ;
import X.C228804yr;
import X.C87170IXz;
import X.C90500IeW;
import X.EnumC108990JJx;
import X.InterfaceC67710AuT;
import X.InterfaceC67750AuX;
import X.InterfaceC70480Ayw;
import X.InterfaceC70610Az9;
import android.content.Context;
import android.util.AttributeSet;
import android.util.LongSparseArray;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.LiveAddHotCommentMuteRuleEvent;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.commentcombo.view.CommentComboTrayWidget;
import com.bytedance.android.live.commentcombo.view.ExtendedCommentComboTrayWidget;
import com.bytedance.android.live.commentcombo.view.LandscapeCommentComboTrayWidget;
import com.bytedance.android.live.dynamicstrategy.IEPIStrategyService;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService;
import com.bytedance.android.live.pin.PinMessageExternalConflictAvailabilityChannel;
import com.bytedance.android.live.pin.api.PinApi;
import com.bytedance.android.live.pin.widget.ExtendScreenCommentPinnedWidget;
import com.bytedance.android.live.pincard.event.LivePinCardVisibilityChannel;
import com.bytedance.android.live.profile.service.ILiveProfileService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenContextWidget;
import com.bytedance.android.live.publicscreen.api.IPublicScreenHolderWidget;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.publicscreen.impl.caption.CaptionTextDeleteTopWidget;
import com.bytedance.android.live.publicscreen.impl.caption.multispeaker.CaptionMultiSpeakerWidget;
import com.bytedance.android.live.publicscreen.impl.caption.split.CaptionSplitWidget;
import com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionTranslateWidget;
import com.bytedance.android.live.publicscreen.impl.giftHistory.GiftHistoryWidgetHelper;
import com.bytedance.android.live.publicscreen.impl.widget.ExtendedPublicScreenWidget;
import com.bytedance.android.live.publicscreen.impl.widget.GameDualDevicePublicScreenWidget;
import com.bytedance.android.live.publicscreen.impl.widget.LandscapePublicScreenWidget;
import com.bytedance.android.live.publicscreen.impl.widget.PortraitPublicScreenWidget;
import com.bytedance.android.live.room.CommentComboTrayEvent;
import com.bytedance.android.live.watchfocus.LandscapeWatchFocusTrayWidget;
import com.bytedance.android.live.watchfocus.WatchFocusTrayWidget;
import com.bytedance.android.livesdk.dataChannel.AdminPermissionUpdateChannel;
import com.bytedance.android.livesdk.dataChannel.CommentPinWidgetVisibility;
import com.bytedance.android.livesdk.dataChannel.CommentStatusChannel;
import com.bytedance.android.livesdk.dataChannel.DrawGuessStatusVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HistoryInfoChannel;
import com.bytedance.android.livesdk.dataChannel.ProgrammedPinMsgVisibility;
import com.bytedance.android.livesdk.dataChannel.PublicScreenGiftPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenNormalPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.dataChannel.WatchFocusWidgetVisibility;
import com.bytedance.android.livesdk.event.PartnershipPromoteGameCardShowChannel;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveAvoidNotifySetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEpiFeatureMigrateToFeatureCenterSetting;
import com.bytedance.android.livesdk.model.message.BottomMessage;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.PinMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.slot.FrameL2SlotVisibilityChannel;
import com.bytedance.android.livesdk.slot.FrameSlotVisibilityChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.CaptionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.EpiphronDecision;
import com.bytedance.android.livesdkapi.depend.model.live.PinInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.ServerDataV2Structure;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livestrategy.config.TriggerStrategyConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.gson.Gson;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.ugc.live.sdk.message.data.HistoryInfo;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import jz0.b;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import pw0.x;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class PublicScreenService implements IPublicScreenService, InterfaceC67710AuT, InterfaceC67750AuX {
    public final CopyOnWriteArrayList<InterfaceC70480Ayw> LL;
    public final List<InterfaceC70480Ayw> LLJJIJI;
    public final LongSparseArray<List<0SuR<? extends 0Ss4>>> LLJJIJIIJIL;
    public 0YTK LLJJIJIL;
    public final LongSparseArray<Long> LLJJJ;
    public final LongSparseArray<Long> LLJJJIL;
    public final LongSparseArray<BottomMessage> LLJJJJ;
    public final LongSparseArray<HistoryInfo> LLJJJJJIL;
    public 0SrW LLJJJJLIIL;
    public final ConcurrentHashMap<Integer, CopyOnWriteArrayList<InterfaceC70610Az9>> LLJJL;
    public 174w LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public final Map<Class<? extends C0BEM>, C0BEQ<? extends C0BEM>> LLJLIL;
    public final Map<Class<? extends 0MEB>, 0Sqn<? extends 0MEB, ? extends 0TTU<? extends 0MEB>>> LLJLILLLLZIIL;
    public 17Vc LLJLL;
    public final LongSparseArray<0T9e> LLJLLIL;

    public PublicScreenService() {
        CopyOnWriteArrayList<InterfaceC70480Ayw> copyOnWriteArrayList = new CopyOnWriteArrayList<>();
        this.LL = copyOnWriteArrayList;
        this.LLJJIJI = Collections.unmodifiableList(copyOnWriteArrayList);
        this.LLJJIJIIJIL = new LongSparseArray<>();
        this.LLJJJ = new LongSparseArray<>();
        this.LLJJJIL = new LongSparseArray<>();
        this.LLJJJJ = new LongSparseArray<>();
        this.LLJJJJJIL = new LongSparseArray<>();
        this.LLJJL = new ConcurrentHashMap<>();
        this.LLJLIL = new ConcurrentHashMap();
        this.LLJLILLLLZIIL = new ConcurrentHashMap();
        this.LLJLLIL = new LongSparseArray<>();
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final float BA1(Context context) {
        return context.getResources().getDimension(2131298721);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void BN0(String str) {
        03nz r0 = 0Sln.LLLLLZIL;
        0Sln.LLLLLZL.onNext(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0135  */
    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void BY(long r14, com.bytedance.android.livesdkapi.message.LiveChatMessageSEI r16, com.bytedance.android.livesdkapi.message.LiveChatMsgSequenceSEI r17) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.publicscreen.impl.PublicScreenService.BY(long, com.bytedance.android.livesdkapi.message.LiveChatMessageSEI, com.bytedance.android.livesdkapi.message.LiveChatMsgSequenceSEI):void");
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void D80(long j, 0TTU<? extends 0MEB> r5, Object obj) {
        List list = (List) 0Sqv.LIZIZ.get(j);
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((0SvV) it2.next()).P90(r5, obj);
            }
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void F60(0SvP r11, EmoteModel emoteModel, long j, long j2, long j3, int i) {
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = new 174w();
        }
        174w r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZ(r11, emoteModel, j, j2, j3, i);
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void Gj1(long j, 0MEB r10) {
        07k3 r6 = new 07k3();
        List<0SuR<? extends 0Ss4>> list = this.LLJJIJIIJIL.get(j);
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                ((0SuR) obj).LJLIL(new 17Vd(r6, i, this), r10, false);
                i = i2;
            }
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final Class<? extends LiveRecyclableWidget> Gr2() {
        return LandscapeCommentComboTrayWidget.class;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void HZ(long j) {
        this.LLJJJ.remove(j);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final 0T9e Hb1(DataChannel dataChannel, boolean z) {
        if (dataChannel == null) {
            return null;
        }
        0SuO r3 = (0T9e) this.LLJLLIL.get(0H7a.LJJLIIIJJIZ(dataChannel));
        if (r3 == null) {
            r3 = new 17V6(dataChannel, z);
            IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
            ((17V6) r3).LLJJIJI = iMessageManager;
            0SxO.LIZIZ(dataChannel, iMessageManager, r3, new 0dSv(r3));
            List<InterfaceC70480Ayw> listQ52 = ((IPublicScreenService) C132404jJ.LIZJ(IPublicScreenService.class)).Q52();
            if (!listQ52.isEmpty()) {
                for (InterfaceC70480Ayw interfaceC70480Ayw : listQ52) {
                    if (interfaceC70480Ayw != null) {
                        interfaceC70480Ayw.LIZIZ(r3);
                    }
                }
            }
            this.LLJLLIL.put(0H7a.LJJLIIIJJIZ(dataChannel), r3);
        }
        return r3;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final 17Xz Hu2(DataChannel dataChannel) {
        return new 17Xz(dataChannel);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void IK1(long j, 0MEH r3) {
        Gj1(j, r3);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void If1(long j, String str) {
        List<0SuR<? extends 0Ss4>> list = this.LLJJIJIIJIL.get(j);
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                0SuR r3 = (0SuR) it2.next();
                r3.getClass();
                if ("".equals(str) || (r3.LLJJJJ != null && r3.LLJJJJ.punishInfo != null && Objects.equals(r3.LLJJJJ.punishInfo.punishId, str))) {
                    r3.LLJJJJ = null;
                    r3.LLJJJ = 0L;
                    ((0PZp) r3).mView.Jg0();
                    r3.LLJJJJLIIL = null;
                    r3.LJLLILLLL(str);
                }
            }
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void J11(int i, InterfaceC70610Az9 interfaceC70610Az9) {
        CopyOnWriteArrayList<InterfaceC70610Az9> copyOnWriteArrayList = this.LLJJL.get(Integer.valueOf(i));
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            this.LLJJL.put(Integer.valueOf(i), copyOnWriteArrayList);
        }
        if (interfaceC70610Az9 == null || !(!copyOnWriteArrayList.contains(interfaceC70610Az9))) {
            return;
        }
        copyOnWriteArrayList.add(interfaceC70610Az9);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final Long JA0() {
        0Skl r0;
        IFansClubService iFansClubServiceLIZJ = C132404jJ.LIZJ(IFansClubService.class);
        if (iFansClubServiceLIZJ == null || (r0 = iFansClubServiceLIZJ.hU1()) == null) {
            return null;
        }
        return Long.valueOf(r0.LIZ);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void Jo2(InterfaceC70480Ayw interfaceC70480Ayw) {
        this.LL.add(interfaceC70480Ayw);
        interfaceC70480Ayw.LJ(this);
        interfaceC70480Ayw.LJI(this);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final Class<? extends LiveRecyclableWidget> Jr2(CaptionInfo captionInfo) {
        if (captionInfo == null || captionInfo.showType != 3) {
            return CaptionTextDeleteTopWidget.class;
        }
        return null;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final Class<? extends IPublicScreenHolderWidget> Kv1(boolean z) {
        return z ? PortraitPublicScreenWidget.class : LandscapePublicScreenWidget.class;
    }

    @Override // X.InterfaceC67710AuT
    public final <MESSAGE extends C0BEM> void LIZ(Class<MESSAGE> cls, C0BEQ<MESSAGE> c0beq) {
        ((ConcurrentHashMap) this.LLJLIL).put(cls, c0beq);
    }

    @Override // X.InterfaceC67750AuX
    public final <TEXT_MODEL extends x, PINNED_MODEL extends b<TEXT_MODEL>> void LIZIZ(Class<TEXT_MODEL> cls, 0Sqn<TEXT_MODEL, PINNED_MODEL> r3) {
        ((ConcurrentHashMap) this.LLJLILLLLZIIL).put(cls, r3);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void LLLZIL(Room room, DataChannel dataChannel) {
        IMessageManager iMessageManager;
        0Sqv r0 = 0Sqv.LIZ;
        0Sqv.LIZLLL.remove(room != null ? room.getId() : 0L);
        this.LLJJJJLIIL = null;
        0Srg r3 = 0Srg.LL;
        Room room2 = 0Srg.LLJJL;
        if (Intrinsics.LJI(room2 != null ? Long.valueOf(room2.getId()) : null, room != null ? Long.valueOf(room.getId()) : null)) {
            0Srg.LLJJL = null;
            0Srg.LLJJIJIL = 0;
            DataChannel dataChannel2 = 0Srg.LLJJLIIIJLLLLLLLZ;
            if (dataChannel2 != null && (iMessageManager = (IMessageManager) dataChannel2.fY(0SD6.class)) != null) {
                iMessageManager.removeMessageListener(r3);
            }
            0Srg.LLJJLIIIJLLLLLLLZ = null;
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final 0SrW Ln() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void MN(TextView textView, boolean z) {
        if (z) {
            textView.setShadowLayer(BA1(textView.getContext()), 0.0f, yt2(textView.getContext()), j62(textView.getContext()));
        } else {
            textView.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final Class<? extends LiveRecyclableWidget> MU0() {
        return LandscapeWatchFocusTrayWidget.class;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final 0TTU<? extends 0MEB> Nz(C0BEM c0bem) {
        0MEB r2;
        0Sqn r1;
        if (c0bem == null || (r2 = Yt(c0bem)) == null) {
            return null;
        }
        Object obj = ((ConcurrentHashMap) this.LLJLILLLLZIIL).get(r2.getClass());
        if (!(obj instanceof 0Sqn) || (r1 = (0Sqn) obj) == null) {
            return null;
        }
        return r1.LIZ(r2);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final Class<? extends LiveRecyclableWidget> O62() {
        return GameDualDevicePublicScreenWidget.class;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void OO2(Room room) {
        IMessageManager iMessageManager;
        if (room != null) {
            0T9e r0 = this.LLJLLIL.get(room.getId());
            if (r0 != null) {
                r0.destroy();
                this.LLJLLIL.remove(room.getId());
            }
            17Vc r02 = this.LLJLL;
            if (r02 != null) {
                C90500IeW.LJ(r02);
            }
            this.LLJJJJJIL.remove(room.getId());
            0Sqz r03 = 0Sqz.LIZ;
            long id = room.getId();
            r03.getClass();
            LongSparseArray longSparseArray = 0Sqz.LIZIZ;
            DataChannel dataChannel = (DataChannel) longSparseArray.get(id);
            if (dataChannel != null) {
                dataChannel.Pz1(PinMessageExternalConflictAvailabilityChannel.class, Boolean.FALSE);
            }
            DataChannel dataChannel2 = (DataChannel) longSparseArray.get(id);
            if (dataChannel2 != null && (iMessageManager = (IMessageManager) dataChannel2.fY(0SD6.class)) != null) {
                iMessageManager.removeMessageListener((OnMessageListener) 0Sqz.LJIIIIZZ.get(id));
            }
            0Sqz.LJIIIIZZ.remove(id);
            longSparseArray.get(id);
            longSparseArray.remove(id);
            0Sqz.LIZJ.remove(id);
            0Sqz.LJI.remove(id);
        }
        Room room2 = 0Srg.LLJJL;
        if (room2 != null) {
            if (!Intrinsics.LJI(Long.valueOf(room2.getId()), room != null ? Long.valueOf(room.getId()) : null)) {
                return;
            }
        }
        0Srg.LLJJJ = null;
        0Srg.LLJJJIL = false;
        0Srg.LLJJJJ = -1L;
        0Srg.LLJJJJJIL = -1L;
        0Srg.LLJJJJLIIL = -1L;
        03CW r04 = 0Srg.LLJL;
        if (r04 != null) {
            r04.dispose();
        }
        0Srg.LLJLL = null;
        0Srg.LLJJIJI = null;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final boolean P31(long j, long j2) {
        0MEH r2;
        List<0SuR<? extends 0Ss4>> list = this.LLJJIJIIJIL.get(j);
        0MEB r22 = null;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                r22 = ((0SuR) it2.next()).LJJLIL(j2);
            }
        }
        if (!(r22 instanceof 0MEH) || (r2 = (0MEH) r22) == null) {
            return false;
        }
        return vn2(r2.LLIIIJ(), r2.LJIL);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final 0MEB PF0(int i, long j, long j2) {
        List<0SuR<? extends 0Ss4>> list = this.LLJJIJIIJIL.get(j);
        if (list == null || i < 0 || i >= list.size()) {
            return null;
        }
        return ((0SuR) ListProtector.get(list, i)).LJJZZI(j2);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void Pc2(long j) {
        this.LLJJJIL.put(j, Long.valueOf(System.currentTimeMillis()));
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final List<InterfaceC70480Ayw> Q52() {
        return this.LLJJIJI;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void Qt2(0SvP r4, CapsuleMessage capsuleMessage) {
        String str = capsuleMessage.schema;
        if (str == null || str.length() == 0) {
            return;
        }
        C132404jJ.LIZJ(IActionHandlerService.class).handle(r4.LIZ, capsuleMessage.schema);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final Class<? extends LiveRecyclableWidget> Rq1() {
        return CommentComboTrayWidget.class;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final long S11(long j) {
        Long l = this.LLJJJ.get(j);
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void So0(int i, InterfaceC70610Az9 interfaceC70610Az9) {
        CopyOnWriteArrayList<InterfaceC70610Az9> copyOnWriteArrayList = this.LLJJL.get(Integer.valueOf(i));
        if (copyOnWriteArrayList != null && (!copyOnWriteArrayList.isEmpty())) {
            copyOnWriteArrayList.remove(interfaceC70610Az9);
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final 0gx8 T22(LifecycleOwner lifecycleOwner, Context context, ChatMessage chatMessage) {
        0gx8 r4 = new 0gx8(context, (AttributeSet) null, 0);
        0YpR r3 = new 0YpR(chatMessage, lifecycleOwner);
        r4.LLJJIJI.setText(r3.LLL());
        TextView textView = r4.LL;
        CharSequence content = r3.getContent();
        if (content != null) {
            00fM.LJLZ(0, textView);
            textView.setText(content);
        } else {
            00fM.LJLZ(8, textView);
        }
        Collection collectionLLJZIJLIL = r3.LLJZIJLIL();
        if (collectionLLJZIJLIL.isEmpty()) {
            00fM.LLJLIL(r4.LLJJIJIIJIL, 8);
            return r4;
        }
        r4.LLJJIJIIJIL.setBadges(03ls.LIZIZ(collectionLLJZIJLIL));
        00fM.LLJLIL(r4.LLJJIJIIJIL, 0);
        return r4;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final 0YTK TU2() {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new 0YTK();
        }
        return this.LLJJIJIL;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void U73(long j, C0BEM c0bem, boolean z, 174v r12) {
        07k3 r6 = new 07k3();
        List<0SuR<? extends 0Ss4>> list = this.LLJJIJIIJIL.get(j);
        if (list == null) {
            if (r12 != null) {
                r12.LIZ(r6.element);
                return;
            }
            return;
        }
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0SuR r4 = (0SuR) obj;
            r4.LLZ.LIZIZ(new 17VY(r4, c0bem, z, new 17Vb(r6, i, this, r12)));
            i = i2;
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final 0SwG WL0() {
        return new 0SwG();
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final 0SNZ Wu() {
        return new 0SNZ();
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void Y01(long j, 0MEH r10, 17VB r11) {
        07k3 r6 = new 07k3();
        List<0SuR<? extends 0Ss4>> list = this.LLJJIJIIJIL.get(j);
        if (list == null) {
            if (r11 != null) {
                r11.LIZ(r6.element);
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((0SuR) obj).LIZLLL()) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ((0SuR) next).LJLIL(new 17Va(r6, i, this, r11), r10, false);
            i = i2;
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void YF2() {
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final 0TTU<? extends 0MEB> YQ(long j, 0VTa r11, boolean z) {
        boolean z2;
        0Sqw r2;
        0Sqv r0 = 0Sqv.LIZ;
        if (r11.LIZIZ > 0) {
            0Sqz r22 = 0Sqz.LIZ;
            0Tv7 r1 = 0Tv7.INTERRUPT;
            17VL r02 = new 17VL();
            r22.getClass();
            Pair pairLJIJJ = 0Sqz.LJIJJ(j, r1, r02);
            if (pairLJIJJ.getFirst() == null && pairLJIJJ.getSecond() == null) {
                z2 = false;
            } else {
                z2 = true;
                DataChannel dataChannel = (DataChannel) 0Sqv.LIZLLL.get(j);
                if (dataChannel != null && (r2 = 0Sqv.LIZ(new 1Xgb(r11))) != null) {
                    r2.LIZIZ(dataChannel, (0TTf) pairLJIJJ.getFirst(), (0TTf) pairLJIJJ.getSecond());
                }
            }
        } else {
            z2 = false;
        }
        0TTU<? extends 0MEB> r3 = ((IPublicScreenService) C132404jJ.LIZJ(IPublicScreenService.class)).Nz(r11.LIZ);
        if (r3 != null) {
            r3.LJIIIZ = r11.LIZIZ;
            17VM r23 = (z || z2) ? new 17VM() : null;
            r3.LIZ().LJJJ().LIZ = false;
            r3.LIZ().LJJJ().LIZIZ = true;
            List list = (List) 0Sqv.LIZIZ.get(j);
            if (list != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((0SvV) it2.next()).Pe2(r3, r23);
                }
            }
        }
        return r3;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void YY1() {
        0Sqz.LIZ.getClass();
        0TTf r1 = 0Sqz.LIZJ(0L);
        if (r1 != null) {
            0Sqz.LJIIJ(r1);
            0Sqz.LJI(r1, 0Tv7.CANCEL);
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final 17Su Yp0() {
        return new 17Su();
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final 0MEB Yt(C0BEM c0bem) {
        C0BEQ c0beq;
        if (c0bem == null) {
            return null;
        }
        0MEH r0 = 0YgL.LJ(c0bem);
        if (r0 != null) {
            return r0;
        }
        Object obj = ((ConcurrentHashMap) this.LLJLIL).get(c0bem.getClass());
        if (!(obj instanceof C0BEQ) || (c0beq = (C0BEQ) obj) == null) {
            return null;
        }
        return c0beq.Yt(c0bem);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final 0SwF ZT0() {
        return new 0SwF();
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void ZT1(long j, 0MEB r7, Object obj) {
        List<0SuR<? extends 0Ss4>> list = this.LLJJIJIIJIL.get(j);
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                0SuR r2 = (0SuR) it2.next();
                r2.LLZ.LIZJ(new 17Tz(r2, r7, obj));
            }
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void Zx() {
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final 0Sln a51(Context context, 17Xk r3, 1BvD r4, DataChannel dataChannel) {
        return new 0Sln(context, r3, r4, dataChannel);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void aQ2(int i) {
        0Sln.LLLLLZIL.onNext(Integer.valueOf(i));
        0Smv.LLILII.getClass();
        0Smw.LIZIZ.onNext(Integer.valueOf(i));
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final 0zlo aV(DataChannel dataChannel) {
        return new 0zlo(dataChannel);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final boolean bq1(Room room) {
        if (room == null) {
            return false;
        }
        DataChannel dataChannel = (DataChannel) 0Sqv.LIZLLL.get(room.getId());
        boolean z = dataChannel != null && (0H7a.LJIJI(dataChannel) || 0SG0.LIZ(dataChannel));
        0Sqz.LIZ.getClass();
        if (0Sqz.LIZLLL(z, room)) {
            return true;
        }
        Iterator it2 = ((ArrayList) 0Sqv.LIZJ).iterator();
        while (it2.hasNext()) {
            if (((0Sqw) it2.next()).LIZ(room)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final Long cI(long j) {
        return this.LLJJJIL.get(j);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final Class<? extends IPublicScreenHolderWidget> du1() {
        return ExtendedPublicScreenWidget.class;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final ChatMessage fZ2(long j, String str, User user, int i, 0YT7 r16, boolean z) {
        return 0TCS.LIZ(j, str, user, i, r16, true, z, (Long) null, (String) null);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void hG1() {
        Set set = 0TCS.LIZ;
        0TCS.LIZ.clear();
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final Class<? extends IPublicScreenContextWidget> hT() {
        return ExtendScreenCommentPinnedWidget.class;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void hx1(long j, long j2, 0N9U r10) {
        ChatMessage chatMessage;
        List<0SuR<? extends 0Ss4>> list = this.LLJJIJIIJIL.get(j);
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                0SuR r3 = (0SuR) it2.next();
                0MEH r2 = r3.LJJZZI(j2);
                if (r2 != null) {
                    r2.LJJJ().LIZ = true;
                    if ((r2 instanceof 0Swf) && (chatMessage = r2.LJIL) != null) {
                        chatMessage.communityflaggedStatus = 2;
                    }
                    r3.LLI(r2);
                } else {
                    r3.LJLIL((17VW) null, r10, true);
                }
            }
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void ic1(long j, 0N9U r5) {
        List<0SuR<? extends 0Ss4>> list = this.LLJJIJIIJIL.get(j);
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                ((0SuR) it2.next()).LLI(r5);
            }
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void ij(Room room, DataChannel dataChannel, LifecycleOwner lifecycleOwner) {
        if (dataChannel == null || room == null) {
            return;
        }
        0Sqv.LIZLLL.put(room.getId(), dataChannel);
        0Sqz.LIZ.getClass();
        LongSparseArray longSparseArray = 0Sqz.LIZIZ;
        if (longSparseArray.get(room.getId()) == null) {
            longSparseArray.put(room.getId(), dataChannel);
            if (0Sqz.LIZLLL(0H7a.LJIJI(dataChannel) || 0SG0.LIZ(dataChannel), room)) {
                0Sqz.LIZJ.put(room.getId(), 0);
                dataChannel.Ta3(lifecycleOwner, RoomUserChannel.class, new 0Sr2(room));
                dataChannel.Ta3(lifecycleOwner, AdminPermissionUpdateChannel.class, new 0Sr3(room));
            } else {
                if (0H7a.LJIJI(dataChannel) || 0SG0.LIZ(dataChannel)) {
                    PinInfo pinInfo = room.getPinInfo();
                    0YTI.LIZIZ(1, room.getId(), 0H7a.LJJIII(pinInfo != null ? Boolean.valueOf(pinInfo.pinEnabled) : null) ? "no permission" : room.isScreenshot ? "screen shot room" : "live voice room", false);
                }
                0Sqz.LIZJ.put(room.getId(), 1);
            }
            if (LiveAvoidNotifySetting.INSTANCE.enablePinMessage()) {
                C132404jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).Og(dataChannel, 0304.LJIIJJI(new 0S3s[]{0S3s.LJIIJJI, 0S3s.LJIIL, 0S3s.LJIILJJIL, 0S3s.LJIILIIL, 0S3s.LJIILL, 0S3s.LJIIZILJ, 0S3s.LJIJ, 0S3s.LJ, 0S3s.LJFF, 0S3s.LJIJJLI, 0S3s.LJJI}), new 0Sr4(room, dataChannel), "PinMessage", (LifecycleOwner) null, true);
            } else {
                dataChannel.Ta3(lifecycleOwner, MultiLiveRTCLayoutChannel.class, new 1XcW(room));
                dataChannel.Ta3(lifecycleOwner, LinkCrossRoomStateChangeEvent.class, new 1Xcc(room));
                dataChannel.Ta3(lifecycleOwner, DrawGuessStatusVisibilityChannel.class, new 1XcX(room));
                dataChannel.Ta3(lifecycleOwner, PublicScreenNormalPollStateVisibilityChannel.class, new 1XcY(room));
                dataChannel.Ta3(lifecycleOwner, PublicScreenGiftPollStateVisibilityChannel.class, new 1XcZ(room));
                dataChannel.Ta3(lifecycleOwner, FrameL2SlotVisibilityChannel.class, new 1Xca(room));
                dataChannel.Ta3(lifecycleOwner, FrameSlotVisibilityChannel.class, new 1Xcb(room));
                dataChannel.Ta3(lifecycleOwner, PartnershipPromoteGameCardShowChannel.class, new 1Xcf(room));
                dataChannel.Ta3(lifecycleOwner, CommentStatusChannel.class, new 1Xcd(room));
                dataChannel.Ta3(lifecycleOwner, LivePinCardVisibilityChannel.class, new 1Xce(room));
            }
            0Sqz.LJIIZILJ(room.getId());
            0SrT r3 = new 0SrT(room);
            0Sqz.LJIIIIZZ.put(room.getId(), r3);
            IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
            if (iMessageManager != null) {
                iMessageManager.addMessageListener(0KEG.PIN_MESSAGE.getIntType(), r3);
                iMessageManager.addMessageListener(0KEG.NEW_PIN_MESSAGE.getIntType(), r3);
            }
        }
        this.LLJJJJLIIL = new 0SrW(dataChannel);
        0Srg r2 = 0Srg.LL;
        0Srg.LLJJLIIIJLLLLLLLZ = dataChannel;
        0Srg.LLJJL = room;
        IMessageManager iMessageManager2 = (IMessageManager) dataChannel.fY(0SD6.class);
        if (iMessageManager2 != null) {
            iMessageManager2.addMessageListener(0KEG.COMMENT_TRAY_MESSAGE.getIntType(), r2);
        }
        DataChannel dataChannel2 = 0Srg.LLJJLIIIJLLLLLLLZ;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(lifecycleOwner, CommentComboTrayEvent.class, new 0Srh());
            dataChannel2.Qa3(lifecycleOwner, CommentPinWidgetVisibility.class, new 0Sri());
            dataChannel2.Qa3(lifecycleOwner, DrawGuessStatusVisibilityChannel.class, new 0Srj());
            dataChannel2.Qa3(lifecycleOwner, PublicScreenNormalPollStateVisibilityChannel.class, new 0Srk());
            dataChannel2.Qa3(lifecycleOwner, PublicScreenGiftPollStateVisibilityChannel.class, new 0Srl());
            dataChannel2.Qa3(lifecycleOwner, WatchFocusWidgetVisibility.class, new 0Srm());
            dataChannel2.Qa3(lifecycleOwner, ProgrammedPinMsgVisibility.class, new 0Sro());
            dataChannel2.Qa3(lifecycleOwner, LiveAddHotCommentMuteRuleEvent.class, new 0Srp());
        }
        DataChannelGlobal.LLJJIJIL.Ra3(HistoryInfoChannel.class, lifecycleOwner, new 0Srq(this));
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final int j62(Context context) {
        Integer numValueOf = this.LLJL;
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(0RDg.LIZIZ(2131103776, context));
            this.LLJL = numValueOf;
        }
        return numValueOf.intValue();
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void kT(long j, Text text, long j2, PunishEventInfo punishEventInfo, int i, int i2, String str, Integer num) {
        BottomMessage bottomMessage = new BottomMessage();
        long j3 = -System.currentTimeMillis();
        CommonMessageData commonMessageData = new CommonMessageData();
        commonMessageData.roomId = j;
        commonMessageData.messageId = j3;
        boolean z = true;
        commonMessageData.showMsg = true;
        commonMessageData.createTime = 0H3R.LIZIZ();
        commonMessageData.displayText = text;
        bottomMessage.baseMessage = commonMessageData;
        bottomMessage.content = "";
        bottomMessage.duration = j2;
        bottomMessage.showType = 1;
        bottomMessage.textType = 0;
        bottomMessage.bizType = i;
        bottomMessage.punishInfo = punishEventInfo;
        bottomMessage.style = i2;
        bottomMessage.detailUrl = str;
        bottomMessage.floatIconType = num != null ? num.intValue() : -1;
        List<0SuR<? extends 0Ss4>> list = this.LLJJIJIIJIL.get(j);
        if (list == null) {
            this.LLJJJJ.put(j, bottomMessage);
            return;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            0SuR r1 = (0SuR) it2.next();
            if (!r1.LIZLLL()) {
                r1.LJL(bottomMessage);
                z = false;
            }
        }
        if (z) {
            this.LLJJJJ.put(j, bottomMessage);
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void ko0(17cH r2) {
        0Sqv r0 = 0Sqv.LIZ;
        if (0Sqv.LIZ(new 1Xgc(r2)) == null) {
            0Sqv.LIZIZ(r2);
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void lP2(long j, 0TTU<? extends 0MEB> r6, boolean z) {
        if (r6 == null) {
            return;
        }
        if (r6 instanceof 17UB) {
            PinMessage pinMessage = ((17UB) r6).LJIIJ.LJI;
            if (pinMessage != null) {
                0Sqz.LIZ.getClass();
                0Sqz.LJIJI(j, pinMessage);
                return;
            }
            return;
        }
        0Sqv r0 = 0Sqv.LIZ;
        r6.LJFF = true;
        17VL r2 = z ? new 17VL() : null;
        List list = (List) 0Sqv.LIZIZ.get(j);
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((0SvV) it2.next()).y32(r6, r2);
            }
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void leaveLive() {
        Iterator it2 = 1XjO.LIZ.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (str.length() != 0) {
                1XjO.LIZ.remove(str);
                TriggerStrategyConfig triggerStrategyConfig = new TriggerStrategyConfig(str, "", 1L, EnumC108990JJx.FEATURE_MODIFY.getType(), null, null, null, null, null, null, null, null, null);
                IEPIStrategyService iEPIStrategyService = (IEPIStrategyService) C132404jJ.LIZJ(IEPIStrategyService.class);
                if (iEPIStrategyService != null) {
                    iEPIStrategyService.R5(triggerStrategyConfig);
                }
            }
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final GiftHistoryWidgetHelper ls1(LifecycleOwner lifecycleOwner, DataChannel dataChannel, TextView textView, C87170IXz c87170IXz, boolean z, 17Ws r13) {
        return new GiftHistoryWidgetHelper(lifecycleOwner, dataChannel, textView, c87170IXz, z, r13);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void m63() {
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void mz2(C0BEM c0bem) {
        CommonMessageData commonMessageData;
        CommonMessageData commonMessageData2;
        0Sqz.LIZ.getClass();
        0TTf r4 = new 0TTf(0L);
        r4.LIZJ = true;
        r4.LIZIZ = UserService.getInstance().user().LJIIL();
        r4.LJFF = c0bem;
        0Sqz.LJFF.put(0L, r4);
        0Sqz.LJIILIIL(r4);
        C0BEM c0bem2 = r4.LJFF;
        if (c0bem2 != null && (commonMessageData2 = c0bem2.baseMessage) != null) {
            commonMessageData2.messageId = c0bem.getMessageId();
        }
        PinMessage pinMessage = new PinMessage();
        pinMessage.action = 1;
        r4.LJI = pinMessage;
        r4.LIZJ = false;
        r4.LIZLLL = false;
        0TTf r1 = 0Sqz.LIZJ(0L);
        if (r1 != null) {
            0Sqz.LJI(r1, 0Tv7.REPLACE);
        }
        0Sqz.LIZLLL.put(0L, r4);
        r4.LIZIZ = UserService.getInstance().user().LJIIL();
        r4.LJ = true;
        C0BEM c0bem3 = r4.LJFF;
        if (c0bem3 != null && (commonMessageData = c0bem3.baseMessage) != null) {
            commonMessageData.messageId = 0L;
        }
        r4.LJII = 60000L;
        0Sqz.LJII(r4);
        0Sqz.LIZIZ(0L, 60000L, r4);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final Class<? extends LiveRecyclableWidget> o70(CaptionInfo captionInfo) {
        Integer numValueOf;
        return (captionInfo == null || (numValueOf = Integer.valueOf(captionInfo.showType)) == null) ? CaptionTranslateWidget.class : numValueOf.intValue() == 3 ? CaptionMultiSpeakerWidget.class : numValueOf.intValue() == 2 ? CaptionSplitWidget.class : CaptionTranslateWidget.class;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void oL(DataChannel dataChannel) {
        FragmentManager fragmentManager;
        User userLJIIL = UserService.getInstance().user().LJIIL();
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        ((ILiveProfileService) C132404jJ.LIZJ(ILiveProfileService.class)).IJ0(userLJIIL.getId(), userLJIIL).MY(fragmentManager);
    }

    public final void onInit() {
        ConcurrentHashSet<Integer> concurrentHashSet = C228804yr.LIZ;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair(GetNameOptExp.enable >= 0 ? "X.0AEV" : C0AEV.class.getName(), C0AEV.class);
        pairArr[1] = new Pair(GetNameOptExp.enable >= 0 ? "X.0AES" : C0AES.class.getName(), C0AES.class);
        C228804yr.LIZIZ(02y9.LJIIJJI(pairArr), 03BU.LJLZ(new Integer[]{2131569533, 2131569532, 2131569539, 2131569538, 2131570099, 2131568697, 2131568836, 2131569971, 2131569540, 2131569542, 2131568836, 2131569536, 2131569537, 2131568793, 2131569534, 2131569535}));
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final List<InterfaceC70610Az9> op0(int i) {
        CopyOnWriteArrayList<InterfaceC70610Az9> copyOnWriteArrayList = this.LLJJL.get(Integer.valueOf(i));
        if (copyOnWriteArrayList != null) {
            return Collections.unmodifiableList(copyOnWriteArrayList);
        }
        return null;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void pA(0MEB r3) {
        Gj1(0L, r3);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void pA1(long j, 17VJ r5) {
        List list = (List) 0Sqv.LIZIZ.get(j);
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((0SvV) it2.next()).KZ2(r5);
            }
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void pp1(long j) {
        this.LLJJJIL.remove(j);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final BottomMessage t12(long j) {
        List<0SuR<? extends 0Ss4>> list = this.LLJJIJIIJIL.get(j);
        if (list == null) {
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            0SuR r1 = (0SuR) it2.next();
            if (!r1.LIZLLL()) {
                return r1.LLJJJJ;
            }
        }
        return null;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void u61() {
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void uD(long j, long j2, C0BEM c0bem) {
        0MEB r2;
        int iLJJLL;
        List<0SuR<? extends 0Ss4>> list = this.LLJJIJIIJIL.get(j);
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                0SuR r3 = (0SuR) it2.next();
                r3.getClass();
                if (j2 != 0 && (r2 = r3.LJJLIIIJ(c0bem)) != null && (iLJJLL = r3.LJJLL(j2)) != -1) {
                    r3.LJZI(iLJJLL, r2, (17Th) null);
                }
            }
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void uV0(long j, long j2, 17Sf r10) {
        List<0SuR<? extends 0Ss4>> list = this.LLJJIJIIJIL.get(j);
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                0SuR r3 = (0SuR) it2.next();
                0MEB r2 = r3.LJJZZI(j2);
                if (r2 != null) {
                    r3.LLZ.LIZJ(new 17Tz(r3, r2, r10));
                }
            }
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void uq0(DataChannel dataChannel) {
        if (LiveEpiFeatureMigrateToFeatureCenterSetting.INSTANCE.getValue()) {
            ILiveDecisionService iLiveDecisionService = (ILiveDecisionService) C132404jJ.LIZJ(ILiveDecisionService.class);
            1KiD r3 = new 1KiD();
            C0JK5 c0jk5 = new C0JK5();
            c0jk5.LIZ = C0JK6.ROOM;
            c0jk5.LIZ(new 0ShU(new 0u7o()));
            iLiveDecisionService.y43(r3, c0jk5.LIZIZ(), null, "public_screen_line_margin");
        }
        ILiveDecisionService iLiveDecisionService2 = (ILiveDecisionService) C132404jJ.LIZJ(ILiveDecisionService.class);
        1KiF r32 = new 1KiF(this, dataChannel);
        C0JK5 c0jk52 = new C0JK5();
        C0JK6 c0jk6 = C0JK6.ROOM;
        c0jk52.LIZ = c0jk6;
        c0jk52.LIZ(new 0ShU(new 1XjS()));
        iLiveDecisionService2.y43(r32, c0jk52.LIZIZ(), null, "fold_release_config_decision");
        ILiveDecisionService iLiveDecisionService3 = (ILiveDecisionService) C132404jJ.LIZJ(ILiveDecisionService.class);
        1KiE r33 = new 1KiE(this, dataChannel);
        C0JK5 c0jk53 = new C0JK5();
        c0jk53.LIZ = c0jk6;
        c0jk53.LIZ(new 0ShU(new 0P0U()));
        iLiveDecisionService3.y43(r33, c0jk53.LIZIZ(), null, "remove_fold_message_with_new_comment_2");
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final Integer vM0() {
        0Skl r0;
        IFansClubService iFansClubServiceLIZJ = C132404jJ.LIZJ(IFansClubService.class);
        if (iFansClubServiceLIZJ == null || (r0 = iFansClubServiceLIZJ.hU1()) == null) {
            return null;
        }
        return Integer.valueOf(r0.LJ);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final boolean vn2(0SvP r7, C0BEM c0bem) {
        0Sqz.LIZ.getClass();
        long j = r7.LJIILL;
        0Sqv r0 = 0Sqv.LIZ;
        0Sqw r02 = 0Sqv.LIZ(new 1Xge(j));
        if (r02 != null) {
            r02.LIZLLL(r7);
            return false;
        }
        0TTf r5 = new 0TTf(j);
        r5.LIZJ = true;
        r5.LIZIZ = UserService.getInstance().user().LJIIL();
        r5.LJFF = c0bem;
        0Sqz.LJFF.put(j, r5);
        00fM.LJJLJ(0Sqz.LJIIIZ, new 0Ypg(r5));
        C0AH5.LIZ().getClass();
        03Bu r4 = ((PinApi) C0AH5.LIZLLL(PinApi.class)).pin(j, c0bem.getMessageType().wsMethod, GsonProtectorUtils.toJson((Gson) 0Sqz.LJIIJ.getValue(), c0bem)).LJIILJJIL(new C0JTL()).LJLI(new 1XgZ(j, r5, r7), new 1XgY(j, r5));
        LongSparseArray longSparseArray = 0Sqz.LJII;
        List arrayList = (List) longSparseArray.get(j);
        if (arrayList == null) {
            arrayList = new ArrayList();
            longSparseArray.put(j, arrayList);
        }
        arrayList.add(r4);
        return true;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final Class<? extends LiveRecyclableWidget> xG1() {
        return ExtendedCommentComboTrayWidget.class;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final Class<? extends LiveRecyclableWidget> xJ2() {
        return WatchFocusTrayWidget.class;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void xq2(Room room, DataChannel dataChannel) {
        Map map;
        String str;
        ServerDataV2Structure serverDataV2Structure;
        String str2;
        Integer numLJIIJJI;
        int iIntValue = 0;
        if (room != null) {
            try {
                EpiphronDecision epiphronDecision = room.decisions;
                if (epiphronDecision != null && (map = epiphronDecision.dataV2) != null && (str = (String) map.get("public_screen_height")) != null && str.length() > 0 && (serverDataV2Structure = (ServerDataV2Structure) C05YG.LJII(ServerDataV2Structure.class, str)) != null && (str2 = serverDataV2Structure.value) != null && (numLJIIJJI = 02xx.LJIIJJI(str2)) != null) {
                    iIntValue = numLJIIJJI.intValue();
                }
            } catch (Exception unused) {
            }
        }
        if (0H7a.LJIJI(dataChannel)) {
            0SSI.LIZLLL = iIntValue;
        } else {
            0SSI.LIZJ = iIntValue;
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void yA0(boolean z, boolean z2) {
        if (z) {
            0RqU.LIZ.getClass();
            0RqU.LJ(2131563341, 2, 0);
        }
        if (z2) {
            01Gb r1 = 01Gb.LIZ;
            01GY r5 = 01GX.LIZ("ttlive_public_screen_item_common_layer_opt");
            01GW r6 = 01GW.FIRST_FRAME;
            r1.LJIJ(2131569539, (RecyclerView) null, 6, r5, r6, true, true);
            r1.LJIJ(2131569533, (RecyclerView) null, 8, 01GX.LIZ("ttlive_public_screen_item_chat_layer_opt"), r6, true, true);
            return;
        }
        01Gb r12 = 01Gb.LIZ;
        01GY r52 = 01GX.LIZ("ttlive_public_screen_item_common_land_layer_opt");
        01GW r62 = 01GW.FIRST_FRAME;
        r12.LJIJ(2131569538, (RecyclerView) null, 6, r52, r62, true, true);
        r12.LJIJ(2131569532, (RecyclerView) null, 8, 01GX.LIZ("ttlive_public_screen_item_chat_land_layer_opt"), r62, true, true);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final float yt2(Context context) {
        return context.getResources().getDimension(2131298722);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final ChatMessage zo0(long j, String str, User user, 0YT7 r15, Long l) {
        return 0TCS.LIZ(j, str, user, 0, r15, false, true, l, "star_comment");
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenService
    public final void zx1(long j, long j2) {
        List<0SuR<? extends 0Ss4>> list = this.LLJJIJIIJIL.get(j);
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                0SuR r3 = (0SuR) it2.next();
                if (j2 == 0) {
                    r3.getClass();
                } else {
                    int iLJJLL = r3.LJJLL(j2);
                    if (iLJJLL != -1) {
                        r3.LJLZ(iLJJLL);
                    } else {
                        r3.LLZ.LIZIZ(new 17JX(r3, j2));
                    }
                }
            }
        }
    }
}
