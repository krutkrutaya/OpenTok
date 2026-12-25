package com.bytedance.android.live.slot;

import X.0304;
import X.034S;
import X.0353;
import X.03SI;
import X.049E;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.0AQS;
import X.0BEM;
import X.0H0y;
import X.0H0z;
import X.0HDh;
import X.0HDk;
import X.0HSW;
import X.0Hat;
import X.0HbF;
import X.0KEG;
import X.0Mqc;
import X.0PT1;
import X.0PdQ;
import X.0Tt0;
import X.0TtF;
import X.0TtI;
import X.0TtK;
import X.0TtM;
import X.0TtS;
import X.0TtT;
import X.0TtU;
import X.0TtX;
import X.0Ttc;
import X.0TuM;
import X.0TuN;
import X.0TuO;
import X.0TuS;
import X.0Tux;
import X.0Tv0;
import X.0Tv3;
import X.0Tv5;
import X.0VHE;
import X.0Wn9;
import X.0XHj;
import X.0XUf;
import X.0XUg;
import X.0XUh;
import X.0YVk;
import X.0Yrh;
import X.0fyd;
import X.0gOz;
import X.0gP0;
import X.15xS;
import X.16xR;
import X.1Dt3;
import X.1V3x;
import X.C0SD6;
import X.C0SJ4;
import X.C0SSF;
import X.C128000fM;
import X.C173810S3v;
import X.C187160Si2;
import X.C188850Skl;
import X.C753602y4;
import X.EnumC183950Scr;
import X.EnumC183970Sct;
import X.EnumC189180SlI;
import X.InterfaceC183890Scl;
import X.InterfaceC193550SsL;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.bytedance.android.live.BarrageAdjustmentEvent;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.CombineBadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.GiftDialogStatusChangeEvent;
import com.bytedance.android.live.gift.NormalGiftDisplayStatusEvent;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.api.revenue.level.event.PublicLevelUpMessageEvent;
import com.bytedance.android.livesdk.api.revenue.level.event.UserLevelEvent;
import com.bytedance.android.livesdk.dataChannel.BarrierWidgetVisibility;
import com.bytedance.android.livesdk.dataChannel.ECStartClearScreenEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.barrage.LiveEcomBarrageRevampSetting;
import com.bytedance.android.livesdk.livesetting.fansclub.LiveReverseFanClubSetting;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeOptMockConfigSetting;
import com.bytedance.android.livesdk.livesetting.level.BarrageGradeResConfig;
import com.bytedance.android.livesdk.livesetting.level.UserLevelBarrageSwitchSettings;
import com.bytedance.android.livesdk.livesetting.level.UserLevelDynamicConfig;
import com.bytedance.android.livesdk.livesetting.level.UserLevelSettings;
import com.bytedance.android.livesdk.livesetting.other.LiveBarrageBackgroundImageSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveLayoutRenderingScopeOptimizationSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetMinLoadSettingV2;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdk.model.message.BarrageMessage;
import com.bytedance.android.livesdk.model.message.BarrageTypeFansLevelParam;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.model.message.common.TextPieceImage;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubEvent;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.revenue.level.api.service.IUserLevelBackService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message.ProtoMessageFetchResult;
import com.bytedance.android.message.IMessageService;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class SlotBarrageWidget extends LiveRecyclableWidget implements OnMessageListener, InterfaceC193550SsL, C0SSF {
    public static final List<Integer> LLJZIJLIL = Arrays.asList(2, 14);
    public Boolean LL;
    public IMessageManager LLJJIJI;
    public View LLJJIJIIJIL;
    public 0Tux LLJJIJIL;
    public boolean LLJJJIL;
    public final BPEAHandler LLJJJ = new BPEAHandler();
    public 0TtX LLJJJJ = null;
    public 0Ttc LLJJJJJIL = null;
    public 0TuN LLJJJJLIIL = null;
    public 034S LLJJL = null;
    public LinearLayout LLJJLIIIJLLLLLLLZ = null;
    public boolean LLJL = false;
    public boolean LLJLIL = false;
    public final boolean LLJLILLLLZIIL = UserLevelBarrageSwitchSettings.INSTANCE.getValue();
    public final boolean LLJLL = true;
    public final boolean LLJLLIL = LiveLayoutRenderingScopeOptimizationSetting.INSTANCE.getValue().barrageOpt;
    public 0TuS LLJLLL = null;
    public boolean LLJZ = false;

    public SlotBarrageWidget() {
        Z();
    }

    public static void O(View view) {
        if (view == null) {
            return;
        }
        if (view instanceof 0353) {
            try {
                ((0353) view).getHierarchy().LJIJJ((Drawable) null, 1);
            } catch (Throwable unused) {
                C128000fM.LJLLILLLL(4, view);
            }
        } else if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                O(viewGroup.getChildAt(i));
            }
        }
    }

    public static InterfaceC183890Scl T(SlotBarrageWidget slotBarrageWidget, BarrageMessage barrageMessage) {
        0TtX r1 = slotBarrageWidget.LLJJJJ;
        if (r1 == null || barrageMessage == null) {
            return null;
        }
        return (InterfaceC183890Scl) r1.LJIIIIZZ.get(barrageMessage);
    }

    public static void Y(0Tv3 r14) {
        C188850Skl c188850SklHU1 = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).hU1();
        0Yrh.LJ(r14.LIZ, r14.LIZIZ, r14.LIZJ, r14.LIZLLL, r14.LJ, r14.LJFF, "local_mock", r14.LJI, c188850SklHU1 != null ? (int) c188850SklHU1.LIZ : 0, -1, "local_mock", -1L);
    }

    @Override // X.C0SSF
    public final EnumC183970Sct LJIILJJIL() {
        return EnumC183970Sct.CONSUME_MESSAGE;
    }

    @Override // X.C0SSF
    public final EnumC183950Scr LLI() {
        return EnumC183950Scr.PRIVILEGE;
    }

    @Override // X.C0SSF
    public final List<String> LLJJJIL() {
        return null;
    }

    @Override // X.C0SSF
    public final boolean LLLZI() {
        return true;
    }

    public final boolean N(BarrageMessage barrageMessage) {
        int i;
        View view = this.LLJJIJIIJIL;
        if (view != null && view.getVisibility() == 0) {
            return true;
        }
        if (this.LLJLILLLLZIIL && barrageMessage != null && (((i = barrageMessage.msgType) == 8 || i == 10) && 0XHj.LIZ(barrageMessage) && !0XHj.LIZ(barrageMessage))) {
            return true;
        }
        0Ttc r0 = this.LLJJJJJIL;
        return (r0 != null && r0.LJJIIZI) || P(barrageMessage) != null || this.LLJL;
    }

    public final ImageModel P(BarrageMessage barrageMessage) {
        Text text;
        List<TextPiece> list;
        TextPieceImage textPieceImage;
        if (barrageMessage == null || barrageMessage.msgType != 100 || (text = barrageMessage.content) == null || (list = text.pieces) == null) {
            return null;
        }
        for (TextPiece textPiece : list) {
            if (textPiece != null && textPiece.type == 15xS.IMAGE.getPieceType() && (textPieceImage = textPiece.imageValue) != null && textPieceImage.getImageModel() != null) {
                return textPiece.imageValue.getImageModel();
            }
        }
        return null;
    }

    public final boolean Q() {
        0TtX r3 = this.LLJJJJ;
        if (r3 == null) {
            return false;
        }
        Iterator it = r3.LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                Iterator it2 = r3.LIZJ.iterator();
                while (it2.hasNext()) {
                    if (0XHj.LJIILJJIL((BarrageMessage) it2.next())) {
                    }
                }
                return false;
            }
            if (0XHj.LJIILJJIL((BarrageMessage) it.next())) {
                break;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean R(com.bytedance.android.livesdk.model.message.BarrageMessage r7) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.slot.SlotBarrageWidget.R(com.bytedance.android.livesdk.model.message.BarrageMessage):boolean");
    }

    public final boolean S() {
        return Boolean.TRUE.equals(0HDh.LLLZIL.LIZ()) && LiveReverseFanClubSetting.INSTANCE.getValue() && !this.LLJLIL;
    }

    public final void U(1Dt3 r4) {
        if (r4 == null || !r4.LIZ) {
            this.LLJJJJJIL = new 0Ttc(this.LLJJIJIIJIL, this, ((LiveWidget) this).dataChannel);
            return;
        }
        0Ttc r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LJIL();
        }
        0TuS r02 = this.LLJLLL;
        if (r02 != null) {
            r02.LJFF();
        }
        this.LLJJJJJIL = null;
    }

    public final void V(0PdQ r17) {
        BarrageMessage barrageMessage;
        ImageModel imageModel;
        List urls;
        if (r17 instanceof 16xR) {
            16xR r1 = (16xR) r17;
            BadgeStruct badgeStruct = null;
            C188850Skl c188850Skl = r1 != null ? r1.LIZ : null;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel == null) {
                return;
            }
            Room room = (Room) dataChannel.fY(RoomChannel.class);
            if (c188850Skl == null || room == null) {
                return;
            }
            long j = c188850Skl.LIZ;
            boolean zPN1 = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).PN1();
            Long lValueOf = Long.valueOf(j);
            Long lValueOf2 = Long.valueOf(j);
            0H0z r5 = 0H0y.LIZ("livesdk_user_level_config_exist");
            r5.LJJIFFI();
            r5.LJJIIZ(Integer.valueOf(zPN1 ? 1 : 0), "is_exist");
            r5.LJJIIZ("fans_club_upgrade_barrage_config", "scene");
            r5.LJJIIZ(lValueOf, "from_grade");
            r5.LJJIIZ(lValueOf2, "to_grade");
            r5.LIZ();
            int i = (int) j;
            int iVj = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).vj(i);
            boolean z = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).z11() && ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).sU1(((LiveWidget) this).dataChannel);
            if (iVj > 0) {
                Context context = getContext();
                IMessageManager iMessageManager = this.LLJJIJI;
                long id = room.getId();
                ImageModel imageModelUh2 = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).Uh2(j);
                User userLJIIL = UserService.getInstance().user().LJIIL();
                BarrageTypeFansLevelParam barrageTypeFansLevelParam = new BarrageTypeFansLevelParam();
                barrageTypeFansLevelParam.currentGrade = i;
                barrageTypeFansLevelParam.displayConfig = iVj;
                barrageTypeFansLevelParam.user = userLJIIL;
                User.EnigmaInfo enigmaInfo = userLJIIL.enigmaInfo;
                boolean z2 = enigmaInfo != null && enigmaInfo.isEnigmaMaskOn;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("insertFansUpgradeMessage, enigma = ");
                sbLIZ.append(z2);
                06Q7.LIZIZ("BarrageMsgProductFactory", C753602y4.LIZIZ(sbLIZ));
                if (z2) {
                    List badgeList = UserService.getInstance().user().LJIIL().getBadgeList();
                    if (badgeList != null && (!badgeList.isEmpty())) {
                        CombineBadgeStruct combineBadgeStruct = ((BadgeStruct) ListProtector.get(badgeList, 0)).combineBadgeStruct;
                        if (combineBadgeStruct != null && (imageModel = combineBadgeStruct.icon) != null && (urls = imageModel.getUrls()) != null) {
                            int i2 = 0;
                            for (Object obj : urls) {
                                int i3 = i2 + 1;
                                if (i2 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                sbLIZ2.append("insertFansUpgradeMessage, enigma badge url = ");
                                sbLIZ2.append((String) obj);
                                sbLIZ2.append(", index = ");
                                sbLIZ2.append(i2);
                                06Q7.LIZIZ("BarrageMsgProductFactory", C753602y4.LIZIZ(sbLIZ2));
                                i2 = i3;
                            }
                        }
                        badgeStruct = (BadgeStruct) ListProtector.get(badgeList, 0);
                    }
                    barrageMessage = new BarrageMessage();
                    barrageMessage.msgType = 10;
                    barrageMessage.event = 0XUf.LIZ(10);
                    ((BaseMessage) barrageMessage).localTimestamp = System.currentTimeMillis();
                    ((0BEM) barrageMessage).isLocalInsertMsg = true;
                    BarrageGradeResConfig barrageGradeResConfigLJIIJJI = 0XHj.LJIIJJI(barrageTypeFansLevelParam.currentGrade, barrageMessage.msgType);
                    barrageMessage.duration = barrageGradeResConfigLJIIJJI != null ? barrageGradeResConfigLJIIJJI.animDuration : 3000L;
                    barrageMessage.fansLevelParam = barrageTypeFansLevelParam;
                    barrageMessage.content = 0XHj.LIZJ(barrageTypeFansLevelParam.currentGrade);
                    barrageMessage.badge = badgeStruct;
                    ImageModel imageModel2 = new ImageModel();
                    imageModel2.setUrls(Collections.singletonList(0XUf.LIZIZ(context)));
                    barrageMessage.icon = imageModel2;
                    ((BaseMessage) barrageMessage).receiveTime = 0Mqc.LIZ();
                    CommonMessageData commonMessageData = new CommonMessageData();
                    commonMessageData.createTime = 0Mqc.LIZ();
                    commonMessageData.roomId = id;
                    ((BaseMessage) barrageMessage).baseMessage = commonMessageData;
                    barrageMessage.commonBarrageContent = 0XHj.LIZIZ(barrageTypeFansLevelParam.currentGrade);
                } else {
                    barrageMessage = new BarrageMessage();
                    barrageMessage.msgType = 10;
                    barrageMessage.event = 0XUf.LIZ(10);
                    ((BaseMessage) barrageMessage).localTimestamp = System.currentTimeMillis();
                    ((0BEM) barrageMessage).isLocalInsertMsg = true;
                    BarrageGradeResConfig barrageGradeResConfigLJIIJJI2 = 0XHj.LJIIJJI(barrageTypeFansLevelParam.currentGrade, barrageMessage.msgType);
                    barrageMessage.duration = barrageGradeResConfigLJIIJJI2 != null ? barrageGradeResConfigLJIIJJI2.animDuration : 3000L;
                    barrageMessage.fansLevelParam = barrageTypeFansLevelParam;
                    barrageMessage.content = 0XHj.LIZJ(barrageTypeFansLevelParam.currentGrade);
                    barrageMessage.rightIcon = imageModelUh2;
                    ImageModel imageModel3 = new ImageModel();
                    imageModel3.setUrls(Collections.singletonList(0XUf.LIZIZ(context)));
                    barrageMessage.icon = imageModel3;
                    ((BaseMessage) barrageMessage).receiveTime = 0Mqc.LIZ();
                    CommonMessageData commonMessageData2 = new CommonMessageData();
                    commonMessageData2.createTime = 0Mqc.LIZ();
                    commonMessageData2.roomId = id;
                    ((BaseMessage) barrageMessage).baseMessage = commonMessageData2;
                    barrageMessage.commonBarrageContent = 0XHj.LIZIZ(barrageTypeFansLevelParam.currentGrade);
                    barrageMessage.subType = z ? "super_fan_upgrade" : "fans_upgrade";
                }
                if (iMessageManager != null) {
                    iMessageManager.insertMessage(barrageMessage);
                }
            }
        }
    }

    public final void X(0PT1 r9) {
        IUserLevelBackService iUserLevelBackServiceLIZJ;
        if (r9 instanceof 0XUh) {
            0XUh r6 = (0XUh) r9;
            UserLevelDynamicConfig userLevelDynamicConfig = UserLevelSettings.INSTANCE.getUserLevelConfig().userLevelDynamicConfig;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel == null) {
                return;
            }
            Room room = (Room) dataChannel.fY(RoomChannel.class);
            int i = userLevelDynamicConfig != null ? userLevelDynamicConfig.minBarrageGrade : 10;
            C187160Si2 c187160Si2 = r6.LIZ;
            if (c187160Si2 == null || c187160Si2.LIZ < i || room == null || (iUserLevelBackServiceLIZJ = 04jJ.LIZJ(IUserLevelBackService.class)) == null || !iUserLevelBackServiceLIZJ.Rn1(r6.LIZ.LIZ, "barrage_privilege")) {
                return;
            }
            0XUf.LIZJ(getContext(), r9, this.LLJJIJI, room.getId());
            iUserLevelBackServiceLIZJ.K10(r6.LIZ.LIZ, "barrage_privilege");
        }
    }

    public final void Z() {
        this.LLJJJIL = false;
        this.LLJJIJIIJIL = null;
        if (this.LLJJJJ != null) {
            Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
            0TtX r4 = this.LLJJJJ;
            if (!r4.LIZIZ.isEmpty() || !r4.LIZJ.isEmpty()) {
                String strValueOf = String.valueOf(room != null ? Long.valueOf(room.getId()) : null);
                String strValueOf2 = String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null);
                Iterator it = ((ArrayList) 03SI.LJLJLLL(r4.LIZIZ, r4.LIZJ)).iterator();
                int i = 0;
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                while (it.hasNext()) {
                    switch (((BarrageMessage) it.next()).msgType) {
                        case 8:
                            i2++;
                            break;
                        case 9:
                            i++;
                            break;
                        case 10:
                            i4++;
                            break;
                        case 11:
                            i3++;
                            break;
                    }
                }
                0H0z r3 = 0H0y.LIZ("livesdk_barrage_queue_destroy");
                r3.LJJIFFI();
                r3.LJJIIZ(strValueOf, "room_id");
                r3.LJJIIZ(strValueOf2, "anchor_id");
                r3.LJJIIZ(Integer.valueOf(i), "user_level_enter_room_size");
                r3.LJJIIZ(Integer.valueOf(i2), "user_level_upgrade_size");
                r3.LJJIIZ(Integer.valueOf(i3), "fans_club_enter_room_size");
                r3.LJJIIZ(Integer.valueOf(i4), "fans_club_upgrade_size");
                r3.LIZ();
            }
            r4.LJ = null;
            r4.LIZLLL = false;
            r4.LJIIIZ = null;
            r4.LIZIZ.clear();
            r4.LIZJ.clear();
            r4.LJIIIIZZ.clear();
            this.LLJJJJ = null;
        }
        0Ttc r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LJIL();
            this.LLJJJJJIL = null;
        }
        0TuN r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            LinearLayout linearLayout = (LinearLayout) r02.LJFF.getValue();
            if (linearLayout != null) {
                C128000fM.U7(linearLayout, null);
            }
            this.LLJJJJLIIL = null;
        }
        0TuS r03 = this.LLJLLL;
        if (r03 != null) {
            r03.LJFF();
        }
        0Tux r1 = this.LLJJIJIL;
        if (r1 != null) {
            if (LiveEcomBarrageRevampSetting.INSTANCE.enable()) {
                r1.LIZLLL = null;
            }
            this.LLJJIJIL = null;
        }
    }

    public final void a0() {
        View view = this.LLJJIJIIJIL;
        if (view == null && (view = getView()) == null) {
            return;
        }
        View viewFindViewById = view.findViewById(2131368711);
        if (viewFindViewById != null) {
            C128000fM.LJLLILLLL(8, viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131377925);
        if (viewFindViewById2 != null) {
            C128000fM.LJLLILLLL(8, viewFindViewById2);
        }
    }

    public final boolean b0() {
        if (050n.LJIL()) {
            return false;
        }
        if (this.LL == null) {
            this.LL = Boolean.valueOf(GameLandscapeExperienceConfigSetting.isLandPublicChatExp());
        }
        return this.LL.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:155:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0650  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x06a8  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x06ba  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x06fe  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x074d  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0753  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0762  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c0(com.bytedance.android.livesdk.model.message.BarrageMessage r19) {
        /*
            Method dump skipped, instructions count: 2511
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.slot.SlotBarrageWidget.c0(com.bytedance.android.livesdk.model.message.BarrageMessage):void");
    }

    public final void d0() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(BarrierWidgetVisibility.class, Boolean.FALSE);
        }
        if (this.LLJLLIL) {
            View view = this.LLJJIJIIJIL;
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
            }
            if (b0()) {
                hide();
                a0();
            }
        } else {
            hide();
        }
        if (b0()) {
            View view2 = this.LLJJIJIIJIL;
            if (view2 == null) {
                view2 = getView();
            }
            O(view2);
            a0();
        }
    }

    @Override // X.C0SSF
    public final int getComponentType() {
        return 0;
    }

    public final int getLayoutId() {
        return this.LLJLLIL ? 2131570081 : 2131570080;
    }

    @Override // X.C0SSF
    public final C173810S3v getUiInfo() {
        return null;
    }

    public final void onInit(Object[] objArr) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        View view;
        View view2;
        DataChannel dataChannel;
        DataChannel dataChannel2;
        ProtoMessageFetchResult.BaseProtoMessage baseProtoMessage;
        byte[] bArr;
        Class messageClass;
        0BEM r4;
        OfficialChannelInfo officialChannelInfo;
        this.LLJJIJIIJIL = getView();
        if (this.LLJLLIL) {
            this.LLJJIJIIJIL = findViewById(2131373617);
        }
        this.LLJJIJI = (IMessageManager) ((LiveWidget) this).dataChannel.fY(C0SD6.class);
        this.LLJLIL = ((Boolean) ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class)).booleanValue();
        ((LiveWidget) this).dataChannel.Qa3(this, NormalGiftDisplayStatusEvent.class, new 0TtF(this));
        ((LiveWidget) this).dataChannel.Qa3(this, GiftDialogStatusChangeEvent.class, new 0TtI(this));
        034S r1 = findViewById(2131373616);
        this.LLJJL = r1;
        if (r1 != null && this.LLJLLIL) {
            r1.setEnableSizeChange(true);
            this.LLJJL.setEnableFixedSize(this.LLJLL);
        }
        this.LLJJLIIIJLLLLLLLZ = (LinearLayout) findViewById(2131368711);
        04jJ.LIZJ(IPTFService.class).q12(EnumC189180SlI.BARRAGE_ANIM_DOWNGRADE, new 0TtK(this));
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null && dataChannel3.fY(UserIsAnchorChannel.class) != null && ((Boolean) ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class)).booleanValue()) {
            049E r0 = 0fyd.LIZ;
            0fyd.LIZIZ(0gOz.REVENUE.getModuleName(), 0gP0.PRIVILEGE_BARRAGE_BLOCK.getFeatureName(), false, true, true, new 0VHE(this));
        }
        ((LiveWidget) this).dataChannel.Qa3(this, UserLevelEvent.class, new 0TtM(this));
        ((LiveWidget) this).dataChannel.Qa3(this, FansClubEvent.class, new 0TtS(this));
        ((LiveWidget) this).dataChannel.Qa3(this, PublicLevelUpMessageEvent.class, new 0TtT(this));
        ((LiveWidget) this).dataChannel.Qa3(this, BarrageAdjustmentEvent.class, new 0TtU());
        d0();
        if (b0()) {
            View view3 = this.LLJJIJIIJIL;
            if (view3 == null) {
                view3 = getView();
            }
            O(view3);
            a0();
        }
        IMessageManager iMessageManager = this.LLJJIJI;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.BARRAGE_MESSAGE.getIntType(), this);
            this.LLJJIJI.addMessageListener(0KEG.COMMON_POPUP_MESSAGE.getIntType(), this);
        }
        this.LLJJJJ = new 0TtX(this);
        this.LLJJJJJIL = new 0Ttc(this.LLJJIJIIJIL, this, ((LiveWidget) this).dataChannel);
        ((LiveWidget) this).dataChannel.Qa3(this, ECStartClearScreenEvent.class, new 0TuM(this));
        this.LLJJJJLIIL = new 0TuN(this.LLJJIJIIJIL, ((LiveWidget) this).dataChannel, this, new 0TuO(this));
        View view4 = this.LLJJIJIIJIL;
        if (view4 != null) {
            this.LLJLLL = new 0TuS(((Widget) this).context, view4, this, ((LiveWidget) this).dataChannel, this.LLJJL, new 0TuO(this));
        }
        LinearLayout linearLayout = this.LLJJLIIIJLLLLLLLZ;
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        0Tux r3 = new 0Tux(this, linearLayout, dataChannel4);
        this.LLJJIJIL = r3;
        if (LiveEcomBarrageRevampSetting.INSTANCE.enable() && dataChannel4 != null) {
            dataChannel4.Qa3(this, BarrierWidgetVisibility.class, new 0Tv0(r3));
        }
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        if (room != null) {
            String strValueOf = String.valueOf((!((IMicRoomService) 04jJ.LIZJ(IMicRoomService.class)).Uy0() || (officialChannelInfo = room.officialChannelInfo) == null) ? room.getId() : officialChannelInfo.backupRoomId);
            List list = (List) ((Map) 0HDk.C8.LIZIZ()).get(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
            if ((list == null || !list.contains(strValueOf)) && (baseProtoMessage = room.commercialWelcomeMessage) != null && !TextUtils.isEmpty(baseProtoMessage.method) && (bArr = baseProtoMessage.payload) != null && bArr.length >= 1 && (messageClass = 04jJ.LIZJ(IMessageService.class).getMessageClass(baseProtoMessage.method)) != null) {
                0Hat r32 = new 0Hat();
                try {
                    0AQS.LIZLLL().getClass();
                    0HSW r2 = 0AQS.LJI(messageClass);
                    if (r2 != null) {
                        r32.LJIIL(new 0HbF(baseProtoMessage.payload));
                        r4 = (0BEM) r2.LIZJ(r32);
                    } else {
                        r4 = null;
                    }
                    BarrageMessage barrageMessage = (BarrageMessage) r4;
                    if (barrageMessage != null) {
                        ImageModel imageModel = barrageMessage.backGround;
                        if (imageModel != null) {
                            if (LiveBarrageBackgroundImageSetting.INSTANCE.getSettingValue().fresco) {
                                1V3x.LJFF(imageModel);
                            } else {
                                1V3x.LJ(imageModel);
                            }
                        }
                        this.LLJL = true;
                        C128000fM.LJJZZI(2000L, this.LLJJJ, new 0Wn9(this, barrageMessage, strValueOf, room));
                    }
                } catch (Throwable unused) {
                    this.LLJL = false;
                }
            }
        }
        if (GameLandscapeOptMockConfigSetting.isMockLandscapeUpgradeBannerEnabled() && GameLandscapeExperienceConfigSetting.isLandPublicChatExp() && (dataChannel2 = ((LiveWidget) this).dataChannel) != null && !Boolean.TRUE.equals(dataChannel2.fY(C0SJ4.class))) {
            C128000fM.LJJZZI(1500L, this.LLJJJ, new 0XUg(this));
        }
        if (GameLandscapeOptMockConfigSetting.isMockLandscapeFansBannerEnabled() && GameLandscapeExperienceConfigSetting.isLandPublicChatExp() && (dataChannel = ((LiveWidget) this).dataChannel) != null && !Boolean.TRUE.equals(dataChannel.fY(C0SJ4.class))) {
            C128000fM.LJJZZI(1500L, this.LLJJJ, new 0YVk(this));
        }
        if (!LiveWidgetMinLoadSettingV2.INSTANCE.enableSlotBarrage() || objArr == null) {
            return;
        }
        for (Object obj : objArr) {
            if (obj instanceof 0Tt0) {
                Object obj2 = ((0Tt0) obj).LIZ;
                if (obj2 instanceof IMessage) {
                    onMessage((IMessage) obj2);
                } else if (obj2 instanceof NormalGiftDisplayStatusEvent) {
                    boolean z = !((Boolean) ((LiveData) obj2).getValue()).booleanValue();
                    this.LLJJJIL = z;
                    if (!z && (view2 = this.LLJJIJIIJIL) != null && view2.getVisibility() != 0) {
                        d0();
                    }
                } else if (obj2 instanceof GiftDialogStatusChangeEvent) {
                    if (this.LLJJJIL && (view = this.LLJJIJIIJIL) != null && view.getVisibility() == 4) {
                        d0();
                    }
                } else if (obj2 instanceof 0PT1) {
                    X((0PT1) obj2);
                } else if (obj2 instanceof 0PdQ) {
                    V((0PdQ) obj2);
                } else if (obj2 instanceof 0Tv3) {
                    Y((0Tv3) obj2);
                } else if (obj2 instanceof BarrageAdjustmentEvent) {
                    0Tv5 r12 = 0Tv5.LIZ;
                    int iIntValue = ((Integer) ((LiveData) obj2).getValue()).intValue();
                    r12.getClass();
                    0Tv5.LIZIZ = iIntValue;
                } else if (obj2 instanceof 1Dt3) {
                    U((1Dt3) obj2);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r6) {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.slot.SlotBarrageWidget.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        IMessageManager iMessageManager = this.LLJJIJI;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(0KEG.BARRAGE_MESSAGE.getIntType(), this);
            this.LLJJIJI.removeMessageListener(0KEG.COMMON_POPUP_MESSAGE.getIntType(), this);
        }
        04jJ.LIZJ(IPTFService.class).hF2(EnumC189180SlI.BARRAGE_ANIM_DOWNGRADE);
        this.LLJJJ.removeCallbacksAndMessages(null);
        hide();
        ((LiveWidget) this).dataChannel.Oa3(this);
        Z();
    }
}
