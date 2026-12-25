package com.bytedance.android.livesdk.chatroom.viewmodule;

import X.0304;
import X.03Bu;
import X.03CW;
import X.03D3;
import X.03SA;
import X.03SI;
import X.04jJ;
import X.04oH;
import X.0H0y;
import X.0H0z;
import X.0JTL;
import X.0LBG;
import X.0OtM;
import X.0PKd;
import X.0PKf;
import X.0Tt0;
import X.0VEN;
import X.0VEO;
import X.0VWX;
import X.0Z9q;
import X.0Z9x;
import X.0ZJY;
import X.0aJO;
import X.0aJP;
import X.0aJQ;
import X.0aJR;
import X.0zXj;
import X.0zXl;
import X.0zXm;
import X.0zXn;
import X.0zXo;
import X.0zXp;
import X.0zXr;
import X.0zXt;
import X.0zXu;
import X.0zXx;
import X.0zYA;
import X.0zYI;
import X.0zYf;
import X.0zYg;
import X.0zYz;
import X.1djL;
import X.C0SGD;
import X.C0SMD;
import X.C0TLC;
import X.C128000fM;
import X.C189200SlK;
import X.C1Eq3;
import X.C1FHT;
import X.C754102y9;
import X.EnumC189180SlI;
import X.InterfaceC199120T3e;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.decoration.RoomStickerDecorationsEvent;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.RoomStickerFetchSuccessChannel;
import com.bytedance.android.live.effect.api.RoomStickerPanelFailEvent;
import com.bytedance.android.live.effect.api.RoomStickerSpecialFetchSuccessChannel;
import com.bytedance.android.live.liveinteract.api.NotifyDeleteStickerEvent;
import com.bytedance.android.live.liveinteract.api.NotifySelectStickerEvent;
import com.bytedance.android.livesdk.chatroom.event.EditRoomStickerEvent;
import com.bytedance.android.livesdk.chatroom.event.SelectRoomStickerEvent;
import com.bytedance.android.livesdk.comp.api.decoration.api.RoomStickerApi;
import com.bytedance.android.livesdk.dataChannel.DeleteStickerChannel;
import com.bytedance.android.livesdk.dataChannel.HideTitleLayoutEvent;
import com.bytedance.android.livesdk.dataChannel.PIPStatusData;
import com.bytedance.android.livesdk.livesetting.decoration.StickerAudienceEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookAutoRunTypeSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RoomStickerWrapperWidget extends DecorationWrapperWidget implements InterfaceC199120T3e {
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public 0zYf LLLF;
    public 03CW LLLFF;
    public 03CW LLLFFI;
    public final List<C0TLC<RoomSticker>> LLLFZ = new ArrayList();
    public final List<C0TLC<RoomSticker>> LLLI = new ArrayList();
    public 0zXx LLLII;
    public boolean LLLIIII;
    public RoomSticker LLLIIIIL;
    public boolean LLLIIIL;

    @Override // X.InterfaceC197660Syy
    public final void LJIILL(boolean z) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(HideTitleLayoutEvent.class, new 0OtM(z, C1Eq3.ROOM_STICKER_WRAPPER_WIDGET));
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget, X.InterfaceC197660Syy
    public final void LLIILZL(String str, RoomSticker roomSticker) {
        0zYf r3;
        boolean zLIZ;
        List listLIZ;
        List listLIZ2;
        if (isViewValid() && this.LLJJIJIL && (r3 = this.LLLF) != null) {
            ImageModel imageModel = roomSticker.image;
            String str2 = null;
            String strLJJJJZ = 0zYf.LJJJJZ((imageModel == null || (listLIZ2 = 0LBG.LIZ(imageModel)) == null) ? null : (String) ListProtector.get(listLIZ2, 0));
            ImageModel imageModel2 = roomSticker.ninePatchImage;
            if (imageModel2 != null && (listLIZ = 0LBG.LIZ(imageModel2)) != null) {
                str2 = (String) ListProtector.get(listLIZ, 0);
            }
            String strLJJJJZ2 = 0zYf.LJJJJZ(str2);
            if (((Sticker) roomSticker).type == 4 && 0Z9x.LIZ(roomSticker)) {
                List listLJFF = 0aJO.LJFF();
                zLIZ = ((ArrayList) listLJFF).isEmpty() ^ true ? 0aJO.LIZ(Long.valueOf(((Sticker) roomSticker).id), str, listLJFF) : roomSticker.edited;
                if (str == null || str.length() == 0) {
                    return;
                }
                String string = new StringBuilder(str).toString();
                if (0aJO.LIZJ(string) || w.LJJII(string, " ", "", false).length() == 0) {
                    return;
                }
            } else {
                str = ((Sticker) roomSticker).content;
                zLIZ = false;
            }
            if (!roomSticker.hasUploadToServer) {
                roomSticker.hasUploadToServer = true;
            }
            int i = ((Sticker) roomSticker).type;
            if (i == 6) {
                i = 5;
            }
            Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair("room_id", Long.valueOf(r3.LL)), new Pair("id", Long.valueOf(((Sticker) roomSticker).id)), new Pair("name", roomSticker.name), new Pair("type", Integer.valueOf(i)), new Pair("content", str), new Pair("content_key", roomSticker.contentKey), new Pair("text_size", Integer.valueOf(((Sticker) roomSticker).textSize)), new Pair("text_color", ((Sticker) roomSticker).textColor), new Pair("image_uri", strLJJJJZ), new Pair("nine_patch_image_uri", strLJJJJZ2), new Pair("x", Integer.valueOf(((Sticker) roomSticker).xPosition)), new Pair("y", Integer.valueOf(((Sticker) roomSticker).yPosition)), new Pair("w", Integer.valueOf(((Sticker) roomSticker).screenWidth)), new Pair("h", Integer.valueOf(((Sticker) roomSticker).screenHeight)), new Pair("top_left_h", Integer.valueOf(roomSticker.topLeftHeight)), new Pair("top_left_w", Integer.valueOf(roomSticker.topLeftWidth)), new Pair("bottom_right_h", Integer.valueOf(roomSticker.bottomRightHeight)), new Pair("bottom_right_w", Integer.valueOf(roomSticker.bottomRightWidth)), new Pair("edited", Boolean.valueOf(zLIZ)), new Pair("reward_sticker", Boolean.valueOf(roomSticker.isFromReward)));
            0zYz.LIZJ = SystemClock.elapsedRealtime();
            ((RoomStickerApi) C0SGD.LIZJ(RoomStickerApi.class)).setRoomStickers(mapLJIIJJI).LJIILJJIL(new 0JTL()).LJLI(0zYA.LL, new 0zYg(r3));
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget
    public final void O(Sticker sticker) {
        boolean zLIZIZ;
        X(this.LLLFF);
        X(this.LLLFFI);
        int i = sticker.type;
        if (i == 4 || i == 5 || i == 6) {
            if (sticker instanceof RoomSticker) {
                RoomSticker roomSticker = (RoomSticker) sticker;
                zLIZIZ = 0aJO.LIZIZ(Y(roomSticker), roomSticker);
            } else {
                zLIZIZ = false;
            }
            0zXl r0 = 0zXm.LIZLLL;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            RoomSticker roomSticker2 = (RoomSticker) sticker;
            Boolean boolValueOf = Boolean.valueOf(zLIZIZ);
            0H0z r5 = 0H0y.LIZ("livesdk_live_prop_delete");
            r5.LJJIIZ(Integer.valueOf(roomSticker2.LJ ? 1 : 0), "is_remember");
            r5.LJJIIZ(0zXm.LIZIZ(Integer.valueOf(((Sticker) roomSticker2).type)), "tab");
            r5.LJJIIZ(Long.valueOf(((Sticker) roomSticker2).id), "prop_id");
            r5.LJJIIZ(roomSticker2.name, "prop_name");
            r5.LJJIIZ(((Sticker) roomSticker2).LIZ, "resource_id");
            r5.LJJIJIIJIL("character", "prop_type", new 0VEN(roomSticker2));
            r5.LJJIJIIJIL("picture", "prop_type", new 0VEO(roomSticker2));
            r5.LJJIIZ(Integer.valueOf(!Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? 1 : 0), "is_origin_words");
            r5.LJJI(dataChannel);
            r5.LIZ();
            C0SMD.LIZ.getClass();
            C0SMD.LJJJJI("");
            boolean z = !zLIZIZ;
            0zXm.LJIIIZ(((LiveWidget) this).dataChannel, roomSticker2, Boolean.valueOf(z));
            0zXm.LIZ = 0L;
            if (sticker.type == 4 && 0zXj.LIZ(roomSticker2)) {
                0zXm.LJIIIIZZ(((LiveWidget) this).dataChannel, roomSticker2, Boolean.valueOf(z));
            }
            a0();
            0zYf r02 = this.LLLF;
            if (r02 != null) {
                r02.LJJJJLI(roomSticker2);
            }
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Zk0(C1FHT.class, (Object) null);
            }
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            if (dataChannel3 != null) {
                dataChannel3.Ua3(NotifyDeleteStickerEvent.class);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget
    public final void P() {
        List roomStickerList;
        Room room = this.LLJJJIL;
        if (room == null || (roomStickerList = room.getRoomStickerList()) == null || !(!roomStickerList.isEmpty())) {
            return;
        }
        Z(0304.LJ(new RoomSticker[]{ListProtector.get(roomStickerList, 0)}));
    }

    public final void T(RoomSticker roomSticker) {
        0zYf r0;
        if ((this.LLJJIJIL || !this.LLLIIII) && isViewValid() && roomSticker != null) {
            0zXl r02 = 0zXm.LIZLLL;
            if (0zXm.LIZ(roomSticker, ((LiveWidget) this).dataChannel)) {
                return;
            }
            if (((Sticker) roomSticker).type == 4 && 0Z9x.LIZ(roomSticker)) {
                List<0PKd<?>> list = this.LLJJIJIIJIL;
                ArrayList arrayList = new ArrayList();
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    0PKd r1 = (0PKd) it.next();
                    if ((r1 instanceof 0PKf) && r1 != null) {
                        arrayList.add(r1);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    RoomSticker roomSticker2 = ((0PKd) it2.next()).LL;
                    if (roomSticker2.hasUploadToServer && (r0 = this.LLLF) != null) {
                        r0.LJJJJLI(roomSticker2);
                    }
                }
            }
            a0();
            0PKf r2 = new 0PKf(((Widget) this).context, roomSticker, this.LLJJIJIL, this.LL, this, this.LLJJJJ, this.LLLII, ((LiveWidget) this).dataChannel);
            ((ArrayList) this.LLJJIJIIJIL).add(r2);
            N(r2);
        }
    }

    public final void U(RoomSticker roomSticker, boolean z) {
        if (roomSticker == null) {
            return;
        }
        X(this.LLLFF);
        this.LLLFF = 03D3.LJLLI(30L, TimeUnit.SECONDS).LJLILLLLZI(04oH.LIZIZ()).LJL(new 0zXo(z, this, roomSticker));
    }

    public final void V(RoomSticker roomSticker) {
        if (roomSticker == null) {
            return;
        }
        X(this.LLLFFI);
        this.LLLFFI = 03D3.LJLLI(30L, TimeUnit.SECONDS).LJLILLLLZI(04oH.LIZIZ()).LJL(new 0zXn(this, roomSticker));
    }

    public final void X(03Bu r2) {
        if (r2 == null || r2.isDisposed()) {
            return;
        }
        r2.dispose();
    }

    @Override // X.InterfaceC199120T3e
    public final void XE2(RoomSticker roomSticker) {
        0PKf r2 = (0PKd) 03SI.LJJLIIIIJ(this.LLJJIJIIJIL);
        if (r2 instanceof 0PKf) {
            0PKf r22 = r2;
            if (r22.getType() == 4 && roomSticker != null && 0Z9x.LIZ(roomSticker)) {
                r22.r0(roomSticker.reviewStatus, roomSticker.auditInfo);
            }
        }
    }

    public final String Y(RoomSticker roomSticker) {
        0PKd<?> next;
        if (roomSticker == null) {
            return null;
        }
        Iterator<0PKd<?>> it = this.LLJJIJIIJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.LL.id == ((Sticker) roomSticker).id) {
                break;
            }
        }
        0PKd<?> r5 = next;
        if (r5 != null && (r5 instanceof 0PKf)) {
            0PKf r52 = (0PKf) r5;
            if (((0PKd) r52).LL.type == 4) {
                return r52.getContent();
            }
        }
        return null;
    }

    public final void Z(List<RoomSticker> list) {
        View view;
        if ((!this.LLJJIJIL && this.LLLIIII) || list == null || (view = getView()) == null) {
            return;
        }
        HandlerHook.viewPost(view, new 0zXp(list, this));
    }

    public final void a0() {
        ViewGroup viewGroup;
        if (!isViewValid() || ((ArrayList) this.LLJJIJIIJIL).isEmpty() || getView() == null) {
            return;
        }
        Iterator it = ((ArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            0PKd r2 = (0PKd) it.next();
            if (r2.getType() == 4 || r2.getType() == 5 || r2.getType() == 6) {
                View view = getView();
                if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                    C128000fM.LJJJJZ(r2, viewGroup);
                }
                it.remove();
            }
        }
    }

    @Override // X.InterfaceC199120T3e
    public final void fG1() {
        List roomStickerList;
        if (!isViewValid() || this.LLJJIJIL) {
            return;
        }
        if (this.LLLIIII) {
            this.LLLIIIIL = null;
            this.LLLIIIL = true;
            return;
        }
        a0();
        Room room = this.LLJJJIL;
        if (room == null || (roomStickerList = room.getRoomStickerList()) == null) {
            return;
        }
        roomStickerList.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget
    public final void onCreate() {
        Object obj;
        IMessage iMessage;
        0zYf r0;
        DataChannel dataChannel;
        DataChannel dataChannel2;
        DataChannel dataChannel3;
        String str;
        List<RoomSticker> roomStickerList;
        List roomStickerList2;
        User owner;
        attachAndShow();
        super.onCreate();
        DataChannel dataChannel4 = 0ZJY.LIZ;
        0ZJY.LIZ = ((LiveWidget) this).dataChannel;
        Room room = this.LLJJJIL;
        0zYf r02 = room != null ? new 0zYf(room.getId()) : null;
        this.LLLF = r02;
        if (r02 != null) {
            r02.LJJJJL(this);
        }
        this.LLLII = new 0zXx(this.LLJJIJIL);
        DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
        if (dataChannel5 != null) {
            dataChannel5.Ta3(this, RoomStickerFetchSuccessChannel.class, new 0aJP(this));
            dataChannel5.Ta3(this, RoomStickerPanelFailEvent.class, new 0Z9q(this));
        }
        DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
        if (dataChannel6 != null) {
            dataChannel6.Ta3(this, RoomStickerSpecialFetchSuccessChannel.class, new 0aJQ(this));
        }
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("user_id", Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        Room room2 = this.LLJJJIL;
        pairArr[1] = new Pair("room_id", room2 != null ? Long.valueOf(room2.getId()) : null);
        Room room3 = this.LLJJJIL;
        pairArr[2] = new Pair("anchor_id", (room3 == null || (owner = room3.getOwner()) == null) ? null : Long.valueOf(owner.getId()));
        pairArr[3] = new Pair("user_type", Integer.valueOf(this.LLJJIJIL ? 1 : 0));
        Map mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
        Map map = 0zYz.LIZ;
        ((LinkedHashMap) map).clear();
        map.putAll(mapLJIIJJI);
        Room room4 = this.LLJJJIL;
        if (!03SA.LIZIZ(room4 != null ? room4.getRoomStickerList() : null)) {
            ArrayList arrayList = new ArrayList();
            Room room5 = this.LLJJJIL;
            if (room5 != null && (roomStickerList2 = room5.getRoomStickerList()) != null) {
                Iterator it = roomStickerList2.iterator();
                while (it.hasNext()) {
                    ((RoomSticker) it.next()).LJ = true;
                }
            }
            Room room6 = this.LLJJJIL;
            if (room6 != null && (roomStickerList = room6.getRoomStickerList()) != null) {
                for (RoomSticker roomSticker : roomStickerList) {
                    RoomSticker roomStickerLIZ = RoomSticker.LIZ(roomSticker);
                    ((Sticker) roomStickerLIZ).id = ((Sticker) roomSticker).id;
                    ((Sticker) roomStickerLIZ).LIZ = ((Sticker) roomSticker).LIZ;
                    ((Sticker) roomStickerLIZ).type = ((Sticker) roomSticker).type;
                    ((Sticker) roomStickerLIZ).content = ((Sticker) roomSticker).content;
                    ((Sticker) roomStickerLIZ).textColor = ((Sticker) roomSticker).textColor;
                    ((Sticker) roomStickerLIZ).textSize = ((Sticker) roomSticker).textSize;
                    ((Sticker) roomStickerLIZ).xPosition = ((Sticker) roomSticker).xPosition;
                    ((Sticker) roomStickerLIZ).yPosition = ((Sticker) roomSticker).yPosition;
                    ((Sticker) roomStickerLIZ).screenWidth = ((Sticker) roomSticker).screenWidth;
                    ((Sticker) roomStickerLIZ).screenHeight = ((Sticker) roomSticker).screenHeight;
                    if (arrayList.add(roomStickerLIZ)) {
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
            IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
            if (iEffectServiceLIZJ == null || !iEffectServiceLIZJ.shouldSuppressAsyncApply()) {
                if (this.LLJJIJIL) {
                    0zXx r03 = this.LLLII;
                    if (r03 != null) {
                        r03.LIZIZ(1, arrayList);
                    }
                    if (PlaybookAutoRunTypeSetting.INSTANCE.enable() && (dataChannel3 = ((LiveWidget) this).dataChannel) != null) {
                        Sticker sticker = (Sticker) 03SI.LJJLIIIJ(0, arrayList);
                        if (sticker == null || (str = sticker.LIZ) == null) {
                            str = "";
                        }
                        dataChannel3.L90(NotifySelectStickerEvent.class, str);
                    }
                    RoomSticker roomSticker2 = (RoomSticker) 03SI.LJJLIIIIJ(arrayList);
                    if (roomSticker2 != null && ((Sticker) roomSticker2).type == 4 && 0zXj.LIZ(roomSticker2) && (dataChannel2 = ((LiveWidget) this).dataChannel) != null) {
                        dataChannel2.Zk0(0VWX.class, new 1djL());
                    }
                }
                if ((!this.LLJJIJIL && StickerAudienceEnableSetting.INSTANCE.getValue() == 1) || this.LLJJIJIL) {
                    Z(arrayList);
                    this.LLJJJ = true;
                }
            }
        }
        ((LiveWidget) this).dataChannel.Qa3(this, RoomStickerDecorationsEvent.class, new 0aJR(this));
        if (this.LLJJIJIL && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
            dataChannel.Qa3(this, EditRoomStickerEvent.class, new 0zXu(this));
            dataChannel.Qa3(this, SelectRoomStickerEvent.class, new 0zXr(this));
            dataChannel.Qa3(this, DeleteStickerChannel.class, new 0zXt(this));
        }
        Object[] objArr = ((Widget) this).args;
        if (objArr != null) {
            for (Object obj2 : objArr) {
                if ((obj2 instanceof 0Tt0) && (((obj = ((0Tt0) obj2).LIZ) == null || (obj instanceof IMessage)) && (iMessage = (IMessage) obj) != null && (r0 = this.LLLF) != null)) {
                    r0.onMessage(iMessage);
                }
            }
        }
        if (this.LLJJIJIL || !LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getEnableRoomSticker()) {
            return;
        }
        IPTFService iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class);
        EnumC189180SlI enumC189180SlI = EnumC189180SlI.ROOM_STICKER;
        iPTFServiceLIZJ.q12(enumC189180SlI, new 0zYI(this));
        C189200SlK c189200SlKAp2 = iPTFServiceLIZJ.ap2(enumC189180SlI.getTuneScene(), enumC189180SlI, (Map) null, Integer.TYPE);
        if (c189200SlKAp2 == null || ((Number) c189200SlKAp2.LIZ).intValue() <= 2) {
            return;
        }
        this.LLLIIII = true;
        a0();
    }

    @Override // com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget
    public final void onDestroy() {
        List roomStickerList;
        super.onDestroy();
        if (!this.LLJJIJIL && LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getEnableRoomSticker()) {
            04jJ.LIZJ(IPTFService.class).hF2(EnumC189180SlI.ROOM_STICKER);
        }
        0ZJY.LIZ = null;
        0Z9x.LIZ = null;
        0zYf r0 = this.LLLF;
        if (r0 != null) {
            r0.detachView();
        }
        ((ArrayList) this.LLLFZ).clear();
        ((ArrayList) this.LLLI).clear();
        X(this.LLLFF);
        X(this.LLLFFI);
        if (this.LLJJIJIL) {
            Room room = this.LLJJJIL;
            if (room != null && (roomStickerList = room.getRoomStickerList()) != null && (!roomStickerList.isEmpty())) {
                RoomSticker roomSticker = (RoomSticker) 03SI.LJJLIIIIJ(roomStickerList);
                List<0PKd<?>> list = this.LLJJIJIIJIL;
                ArrayList arrayList = new ArrayList();
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    0PKd r02 = (0PKd) next;
                    if (roomSticker != null && r02.LL.id == ((Sticker) roomSticker).id) {
                        arrayList.add(next);
                    }
                }
                if (!arrayList.isEmpty()) {
                    0zXl r03 = 0zXm.LIZLLL;
                    0zXm.LJIIIZ(((LiveWidget) this).dataChannel, roomSticker, Boolean.valueOf(!0aJO.LIZIZ(Y(roomSticker), roomSticker)));
                    0zXm.LIZ = 0L;
                    if (roomSticker != null && 0zXj.LIZ(roomSticker)) {
                        0zXm.LJIIIIZZ(((LiveWidget) this).dataChannel, roomSticker, Boolean.valueOf(true ^ 0aJO.LIZIZ(Y(roomSticker), roomSticker)));
                    }
                    0zXm.LIZJ = 0L;
                }
            }
            0zXl r04 = 0zXm.LIZLLL;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            boolean z = this.LLJZ;
            boolean z2 = this.LLJLLL;
            boolean z3 = this.LLL;
            boolean z4 = this.LLJZIJLIL;
            if (z) {
                0H0z r1 = 0H0y.LIZ("livesdk_live_character_prop_use");
                r1.LJJIIZ(z3 ? "use" : "unused", "use_status");
                r1.LJIILL("live_take_detail");
                r1.LJIILLIIL("other");
                r1.LJIIL("live_take");
                r1.LJJI(dataChannel);
                r1.LIZ();
            }
            if (z2) {
                0H0z r05 = 0H0y.LIZ("livesdk_live_picture_prop_use");
                r05.LJJIIZ(z4 ? "use" : "unused", "use_status");
                r05.LJIILL("live_take_detail");
                r05.LJIILLIIL("other");
                r05.LJIIL("live_take");
                r05.LJJI(dataChannel);
                r05.LIZ();
            }
        }
        0zYz.LIZLLL = -1L;
        0zYz.LJ = -1L;
        0zYz.LIZIZ = -1L;
        0zYz.LIZJ = -1L;
    }

    @Override // com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.InterfaceC199120T3e
    public final void ov1(RoomSticker roomSticker) {
        if (!isViewValid() || this.LLJJIJIL || roomSticker == null) {
            return;
        }
        if (this.LLLIIII) {
            this.LLLIIIIL = roomSticker;
            this.LLLIIIL = true;
            return;
        }
        Room room = this.LLJJJIL;
        if (room != null) {
            room.setRoomStickerList(0304.LJIILJJIL(new RoomSticker[]{roomSticker}));
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(PIPStatusData.class), Boolean.TRUE)) {
            RoomSticker roomStickerLIZ = RoomSticker.LIZ(roomSticker);
            ((Sticker) roomStickerLIZ).id = ((Sticker) roomSticker).id;
            ((Sticker) roomStickerLIZ).LIZ = ((Sticker) roomSticker).LIZ;
            ((Sticker) roomStickerLIZ).type = ((Sticker) roomSticker).type;
            ((Sticker) roomStickerLIZ).content = ((Sticker) roomSticker).content;
            ((Sticker) roomStickerLIZ).textColor = ((Sticker) roomSticker).textColor;
            ((Sticker) roomStickerLIZ).textSize = ((Sticker) roomSticker).textSize;
            ((Sticker) roomStickerLIZ).xPosition = ((Sticker) roomSticker).xPosition;
            ((Sticker) roomStickerLIZ).yPosition = ((Sticker) roomSticker).yPosition;
            ((Sticker) roomStickerLIZ).screenWidth = ((Sticker) roomSticker).screenWidth;
            ((Sticker) roomStickerLIZ).screenHeight = ((Sticker) roomSticker).screenHeight;
            T(roomStickerLIZ);
            if (this.LLJJIJIL) {
                return;
            }
            0zXl r0 = 0zXm.LIZLLL;
            0zXm.LJ(roomStickerLIZ, ((LiveWidget) this).dataChannel);
        }
    }
}
