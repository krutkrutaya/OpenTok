package X;

import Y.AfS0S1101100_19_I1;
import Y.AfS107S0200000_19_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.room.ChatMessageReplaceEvent;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.chatroom.model.ShareReportResult;
import com.bytedance.android.livesdk.chatroom.model.ShortTouchBusiness;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.ShareJoinInGoodyBag;
import com.bytedance.android.livesdk.dataChannel.ShareJoinInGoodyBagToast;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.gift.event.LiveSendGoodyBagEvent;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagBaseInfo;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagCoinDetail;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagCommonDetail;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagShortTouch;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagSkin;
import com.bytedance.android.livesdk.goody_bag.model.ParticipateThresholdSelected;
import com.bytedance.android.livesdk.impl.revenue.goodybag.api.GoodyBagApi;
import com.bytedance.android.livesdk.impl.revenue.goodybag.model.GoodyBag4FEModel;
import com.bytedance.android.livesdk.impl.revenue.goodybag.model.GoodyBagShortTouchInitData;
import com.bytedance.android.livesdk.impl.revenue.goodybag.model.GoodyBagShourTouchModel4FE;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.OptAvatarLargeUseSetting;
import com.bytedance.android.livesdk.model.ShortTouchTemplateData;
import com.bytedance.android.livesdk.model.message.GoodyBagMessage;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubEvent;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.share.LiveShareDialog;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.effectmanager.common.utils.MD5Utils;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.goody_bag.GetGoodyBagLotteryResponse$ResponseData;
import webcast.api.goody_bag.GetRoomGoodyBagResponse$ResponseData;
import y23.w;

/* renamed from: X.17db, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2162317db implements InterfaceC2162717df {
    public DataChannel LIZ;
    public 0gUi LIZIZ;
    public boolean LIZJ;
    public Room LIZLLL;
    public boolean LJ;
    public volatile boolean LJFF;
    public String LJI;
    public final C2162417dc LJII = new OnMessageListener() { // from class: X.17dc
        /* JADX WARN: Removed duplicated region for block: B:202:0x0460  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r21) {
            /*
                Method dump skipped, instructions count: 1145
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C2162417dc.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
        }
    };
    public final C2162117dZ LJIIIIZZ = new 043d() { // from class: X.17dZ
        public final void pb1(096U r20) {
            String str;
            Map mapLIZ;
            GoodyBagShortTouch goodyBagShortTouch;
            GoodyBagSkin goodyBagSkin;
            Context viewContext;
            IHybridStorageService iHybridStorageServiceLIZJ;
            ShortTouchTemplateData shortTouchTemplateData;
            WeakReference weakReferenceLIZJ;
            InterfaceC2164017ds interfaceC2164017ds;
            Context viewContext2;
            Activity activityLIZ;
            0Dfx r0;
            Map mapLIZ2;
            String string;
            Boolean bool;
            final C2162317db c2162317db = this.LL;
            c2162317db.getClass();
            String str2 = r20.LIZ;
            int iHashCode = str2.hashCode();
            boolean zBooleanValue = true;
            if (iHashCode != -932658980) {
                if (iHashCode != 1912105183) {
                    if (iHashCode == 2058562843 && str2.equals("EVENT_GOODY_BAG_SHARE_EVENT")) {
                        06Q7.LIZIZ("GoodyBagPresenter", "handleEvent: EVENT_GOODY_BAG_CREATE_SUCCESS");
                        0gUi r02 = c2162317db.LIZIZ;
                        if (r02 == null || (viewContext2 = r02.getViewContext()) == null || (activityLIZ = 04Ae.LIZ(viewContext2)) == null || (r0 = r20.LIZIZ) == null || (mapLIZ2 = r0.LIZ()) == null) {
                            return;
                        }
                        DataChannel dataChannel = c2162317db.LIZ;
                        if (dataChannel != null && (bool = (Boolean) dataChannel.fY(0SJ4.class)) != null) {
                            zBooleanValue = bool.booleanValue();
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("openSharePanel: ");
                        sbLIZ.append(zBooleanValue);
                        06Q7.LIZIZ("GoodyBagPresenter", 02y4.LIZIZ(sbLIZ));
                        Object obj = mapLIZ2.get("track_info");
                        if (obj == null || (string = obj.toString()) == null) {
                            string = "";
                        }
                        try {
                            final JSONObject jSONObject = new JSONObject(string);
                            final Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                            Map<String, String> mapLJIJI = 0H0y.LIZ("").LJIJI();
                            IShareService iShareServiceLIZJ = 04jJ.LIZJ(IShareService.class);
                            C2093717If c2093717If = new C2093717If(c2162317db.LIZLLL);
                            c2093717If.LJIL = mapLJIJI;
                            c2093717If.LJJIL = 04jJ.LIZJ(IUserManageService.class).Ae0();
                            c2093717If.LJJJI = zBooleanValue;
                            LiveShareDialog liveShareDialogAX2 = iShareServiceLIZJ.aX2(new C0N18() { // from class: X.17DI
                                @Override // X.C0N18
                                public final void LIZ(Throwable th) {
                                }

                                @Override // X.C0N18
                                public final /* synthetic */ void LIZIZ(HashMap map) {
                                }

                                @Override // X.C0N18
                                public final /* synthetic */ void LIZJ(HashMap map) {
                                }

                                @Override // X.C0N18
                                public final /* synthetic */ void LJFF(HashMap map) {
                                }

                                @Override // X.C0N18
                                public final /* synthetic */ void LJIIIIZZ(boolean z) {
                                }

                                @Override // X.C0N18
                                public final /* synthetic */ void LJIIIZ() {
                                }

                                @Override // X.C0N18
                                public final /* synthetic */ void LJIIJ(Dialog dialog) {
                                }

                                @Override // X.C0N18
                                public final /* synthetic */ void LJIIJJI(Dialog dialog) {
                                }

                                @Override // X.C0N18
                                public final void LJIIL(String str3, String str4, Bundle bundle) {
                                    String string2;
                                    String str5 = str3;
                                    String str6 = str4;
                                    if (bundle == null || (string2 = bundle.getString("shareIdList", "")) == null) {
                                        string2 = "";
                                    }
                                    Room room2 = room;
                                    long id = room2 != null ? room2.getId() : 0L;
                                    String str7 = str5 == null ? "" : str5;
                                    if (str6 == null) {
                                        str6 = "";
                                    }
                                    Room room3 = room;
                                    String labels = room3 != null ? room3.getLabels() : null;
                                    DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                                    String str8 = (String) dataChannelGlobal.fY(0P3I.class);
                                    DataChannel dataChannel2 = c2162317db.LIZ;
                                    if (dataChannel2 != null) {
                                        dataChannel2.L90(ShareJoinInGoodyBag.class, str7);
                                    }
                                    C2162317db c2162317db2 = c2162317db;
                                    Room room4 = room;
                                    JSONObject jSONObject2 = jSONObject;
                                    c2162317db2.getClass();
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("share_success");
                                    sbLIZ2.append(System.currentTimeMillis());
                                    String mD5String = MD5Utils.getMD5String(02y4.LIZIZ(sbLIZ2));
                                    0H0z r3 = 0H0y.LIZIZ("share_info", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
                                    r3.LJJIIZ(mD5String, "bind_id");
                                    r3.LJJIIZ(string2, "to_user_id");
                                    r3.LIZ();
                                    HashMap map = new HashMap();
                                    if (str5 == null) {
                                        str5 = "";
                                    }
                                    map.put("share_platform", str5);
                                    map.put("share_type", str6);
                                    map.put("bind_id", mD5String);
                                    if (room4 != null && room4.getLog_pb() != null) {
                                        map.put("log_pb", room4.getLog_pb());
                                    }
                                    w.LIZ.getClass();
                                    String strLJIILJJIL = w.LJIILJJIL();
                                    Room room5 = (Room) dataChannelGlobal.fY(0ASE.class);
                                    0AMP r03 = UserService.getInstance().user();
                                    if ((room5 != null ? room5.getOwnerUserId() : -1L) != (r03 != null ? r03.getCurrentUserId() : -2L) && 04jJ.LIZJ(IInteractService.class).AQ1()) {
                                        map.put("connection_type", "manual_pk");
                                        map.put("pk_id", String.valueOf(04jJ.LIZJ(IInteractService.class).getBattleId()));
                                    }
                                    if (TextUtils.isEmpty(strLJIILJJIL) || !Intrinsics.LJI("click_push_live_cd_user", strLJIILJJIL)) {
                                        map.put("is_subscribe", "0");
                                    } else {
                                        map.put("is_subscribe", "1");
                                    }
                                    if (050n.LJIL()) {
                                        map.put("room_orientation", "portrait");
                                    } else {
                                        map.put("room_orientation", "landscape");
                                    }
                                    map.put("multi_tool", 04jJ.LIZJ(IInteractService.class).aV2());
                                    04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class).addPkTransfer(map, room4, "GoodyBagPresenter_logLiveShare");
                                    0H0z r1 = 0H0y.LIZ("share");
                                    r1.LJJIJIL(map);
                                    r1.LJ("click");
                                    r1.LJJIFFI();
                                    r1.LJJIJIIJI(jSONObject2);
                                    r1.LIZ();
                                    04jJ.LIZJ(IShareService.class).Vz(labels, id, string2, str8).LJLI(new 03C7() { // from class: X.17DJ
                                        public final void accept(Object obj2) {
                                            Object obj3;
                                            02xm.LIZ("GoodyBagPresenter@6f83.handleEvent$6$1$shareDialog$1$onSuccess$1");
                                            BaseResponse baseResponse = (BaseResponse) obj2;
                                            if (baseResponse != null && (obj3 = baseResponse.data) != null && ((ShareReportResult) obj3).getDeltaIntimacy() > 0) {
                                                0IRU.LIZ().LIZIZ(new 0SLt((ShareReportResult) baseResponse.data));
                                            }
                                            02xm.LIZIZ("GoodyBagPresenter@6f83.handleEvent$6$1$shareDialog$1$onSuccess$1");
                                        }
                                    }, 0HXd.LIZ);
                                }

                                @Override // X.C0N18
                                public final void LJIILIIL(List list, 0TEx r3) {
                                    r3.LIZ((Map) null);
                                }

                                @Override // X.C0N18
                                public final /* synthetic */ void LJIILJJIL() {
                                }

                                @Override // X.C0N18
                                public final /* synthetic */ void onDismiss() {
                                }

                                @Override // X.C0N18
                                public final /* synthetic */ void onShow(int i) {
                                }
                            }, new C2093817Ig(c2093717If));
                            02LM r03 = 04Ae.LIZIZ(activityLIZ);
                            if (r03 == null || liveShareDialogAX2 == null) {
                                return;
                            }
                            liveShareDialogAX2.show(r03.getSupportFragmentManager(), "LiveShareDialog");
                            return;
                        } catch (JSONException unused) {
                            return;
                        }
                    }
                } else if (str2.equals("EVENT_GOODY_BAG_CREATE_SUCCESS")) {
                    06Q7.LIZIZ("GoodyBagPresenter", "handleEvent: EVENT_GOODY_BAG_CREATE_SUCCESS");
                    0gUi r04 = c2162317db.LIZIZ;
                    if (r04 != null && (weakReferenceLIZJ = r04.LIZJ()) != null && (interfaceC2164017ds = (InterfaceC2164017ds) weakReferenceLIZJ.get()) != null) {
                        interfaceC2164017ds.onSuccess();
                    }
                    if (c2162317db.LJFF) {
                        return;
                    }
                    040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0g7v(c2162317db, (03z4) null), 3);
                    0Dfx r05 = r20.LIZIZ;
                    if (r05 != null && (mapLIZ = r05.LIZ()) != null) {
                        Object obj2 = mapLIZ.get("base_info");
                        Gson gson = 05MK.LIZIZ;
                        GoodyBagBaseInfo goodyBagBaseInfo = (GoodyBagBaseInfo) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJson(gson, obj2), GoodyBagBaseInfo.class);
                        try {
                            goodyBagShortTouch = (GoodyBagShortTouch) gson.LJI(gson.LJIILL(mapLIZ.get("short_touch_info")), GoodyBagShortTouch.class);
                            030D.constructor-impl(goodyBagShortTouch);
                        } catch (Throwable th) {
                            goodyBagShortTouch = new 030F(th);
                            030D.constructor-impl(goodyBagShortTouch);
                        }
                        if (030D.isFailure-impl(goodyBagShortTouch)) {
                            goodyBagShortTouch = null;
                        }
                        GoodyBagShortTouch goodyBagShortTouch2 = goodyBagShortTouch;
                        Object obj3 = mapLIZ.get("goody_bag_skin");
                        if (obj3 == null || Intrinsics.LJI(obj3, JSONObject.NULL)) {
                            goodyBagSkin = null;
                        } else {
                            Gson gson2 = 05MK.LIZIZ;
                            goodyBagSkin = (GoodyBagSkin) GsonProtectorUtils.fromJson(gson2, GsonProtectorUtils.toJson(gson2, obj3), GoodyBagSkin.class);
                        }
                        long j = (goodyBagShortTouch2 == null || (shortTouchTemplateData = goodyBagShortTouch2.templateData) == null) ? 0L : shortTouchTemplateData.skinId;
                        if (j != 0) {
                            if (goodyBagSkin == null) {
                                goodyBagSkin = new GoodyBagSkin();
                            }
                            goodyBagSkin.skinId = j;
                        } else {
                            j = goodyBagSkin != null ? goodyBagSkin.skinId : 0L;
                        }
                        String strLJIIL = c2162317db.LJIIL(goodyBagBaseInfo, "fe", goodyBagSkin);
                        if (strLJIIL != null) {
                            c2162317db.LJFF = true;
                            0gUi r06 = c2162317db.LIZIZ;
                            if (r06 != null && (viewContext = r06.getViewContext()) != null && (iHybridStorageServiceLIZJ = 04jJ.LIZJ(IHybridStorageService.class)) != null) {
                                iHybridStorageServiceLIZJ.Gu1(viewContext, Boolean.FALSE, "ANCHOR_OPENED_GOODY_BAG_PANEL", (String) null);
                            }
                            c2162317db.LJIILL = false;
                            c2162317db.LJIILLIIL = false;
                            c2162317db.LJIL(false);
                            c2162317db.LJIIZILJ(strLJIIL, true, goodyBagBaseInfo.goodyBagId, goodyBagBaseInfo, j, goodyBagShortTouch2, "fe");
                            c2162317db.LJIIJ = goodyBagBaseInfo;
                            c2162317db.LJIILLIIL("fe");
                            06Q7.LIZIZ("GoodyBagPresenter", "receive goodybag send event: updateCurrentGoodyBag");
                            C2163117dj.LIZ = c2162317db.LJIIJ;
                        }
                    }
                    040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0gBP((03z4) null), 3);
                    return;
                }
            } else if (str2.equals("EVENT_GOODY_BAG_END")) {
                06Q7.LIZIZ("GoodyBagPresenter", "handleEvent: EVENT_GOODY_BAG_END");
                0Dfx r1 = r20.LIZIZ;
                String strLJI = r1 != null ? C12270Mbj.LJI(r1, "goody_bag_id", "") : null;
                GoodyBagBaseInfo goodyBagBaseInfo2 = c2162317db.LJIIJ;
                if (!Intrinsics.LJI((goodyBagBaseInfo2 == null || (str = goodyBagBaseInfo2.goodyBagId) == null) ? null : Long.valueOf(CastLongProtector.parseLong(str)), strLJI != null ? Long.valueOf(CastLongProtector.parseLong(strLJI)) : null) || c2162317db.LJIILIIL) {
                    return;
                }
                c2162317db.LJIILIIL = true;
                066Z r12 = 066Z.LL;
                040A.LIZLLL(r12, (CoroutineContext) null, (040F) null, new 0g7z(c2162317db, (03z4) null), 3);
                040A.LIZLLL(r12, (CoroutineContext) null, (040F) null, new 0g7t(c2162317db, (03z4) null), 3);
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handleEvent: unknown event->");
            sbLIZ2.append(r20.LIZ);
            06Q7.LJ("GoodyBagPresenter", 02y4.LIZIZ(sbLIZ2));
        }
    };
    public GoodyBagMessage LJIIIZ;
    public GoodyBagBaseInfo LJIIJ;
    public long LJIIJJI;
    public int LJIIL;
    public boolean LJIILIIL;
    public 040a LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;

    @Override // X.InterfaceC2162717df
    public final GoodyBagBaseInfo LIZ() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC2162717df
    public final void LIZIZ() {
        IMessageManager iMessageManager;
        0SYP.LIZ.getClass();
        0SYP.LJFF = null;
        0SYP.LIZLLL = null;
        0SYP.LJ = "";
        this.LIZIZ = null;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(this.LJII);
        }
        06s6.LJIIIIZZ("EVENT_GOODY_BAG_CREATE_SUCCESS", this.LJIIIIZZ);
        06s6.LJIIIIZZ("EVENT_GOODY_BAG_END", this.LJIIIIZZ);
        06s6.LJIIIIZZ("EVENT_GOODY_BAG_SHARE_EVENT", this.LJIIIIZZ);
        this.LIZLLL = null;
    }

    @Override // X.InterfaceC2162717df
    public final long LIZJ() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC2162717df
    public final void LIZLLL(DataChannel dataChannel, 0gUi r7) {
        IMessageManager iMessageManager;
        LiveWidget liveWidget;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("attachView(");
        sbLIZ.append(dataChannel);
        sbLIZ.append(')');
        06Q7.LIZIZ("GoodyBagPresenter", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ = r7;
        this.LIZ = dataChannel;
        Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
        this.LIZJ = bool != null ? bool.booleanValue() : false;
        this.LIZLLL = (Room) dataChannel.fY(RoomChannel.class);
        this.LJ = false;
        this.LJIILJJIL = null;
        this.LJFF = false;
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIIJJI = 0L;
        this.LJIILLIIL = false;
        this.LJIILL = false;
        this.LJIIL = 0;
        this.LJIILIIL = false;
        this.LJI = null;
        0SYP r0 = 0SYP.LIZ;
        C2162617de c2162617de = new C2162617de(this);
        r0.getClass();
        0SYP.LIZLLL(dataChannel);
        0SYP.LJFF = c2162617de;
        GetRoomGoodyBagResponse$ResponseData getRoomGoodyBagResponse$ResponseData = 0SYP.LIZLLL;
        if (getRoomGoodyBagResponse$ResponseData != null) {
            0SYP.LIZLLL = null;
            c2162617de.invoke(getRoomGoodyBagResponse$ResponseData);
        }
        LifecycleOwner lifecycleOwner = this.LIZIZ;
        LifecycleOwner lifecycleOwner2 = lifecycleOwner instanceof LifecycleOwner ? lifecycleOwner : null;
        DataChannel dataChannel2 = this.LIZ;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(lifecycleOwner2, LiveSendGoodyBagEvent.class, new AwS540S0100000_19_I1(this, 923));
        }
        DataChannel dataChannel3 = this.LIZ;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(lifecycleOwner2, FansClubEvent.class, new AwS551S0100000_30_I1(this, 620));
        }
        DataChannel dataChannel4 = this.LIZ;
        if (dataChannel4 != null) {
            dataChannel4.Qa3(lifecycleOwner2, ChatMessageReplaceEvent.class, new AwS551S0100000_30_I1(this, 621));
        }
        DataChannel dataChannel5 = this.LIZ;
        if (dataChannel5 != null) {
            dataChannel5.Qa3(lifecycleOwner2, ShareJoinInGoodyBag.class, new AwS540S0100000_19_I1(this, 924));
        }
        DataChannel dataChannel6 = this.LIZ;
        if (dataChannel6 != null) {
            dataChannel6.Qa3(lifecycleOwner2, ShareJoinInGoodyBagToast.class, new AwS551S0100000_30_I1(this, 622));
        }
        LiveWidget liveWidget2 = this.LIZIZ;
        if ((liveWidget2 instanceof LiveWidget) && (liveWidget = liveWidget2) != null) {
            ((0ImZ) 0IRU.LIZ().LJ(0Sxn.class).LIZJ(0ImO.LJ(liveWidget))).LIZ(new AfS107S0200000_19_I1(liveWidget, this, 39));
        }
        06s6.LIZLLL("EVENT_GOODY_BAG_CREATE_SUCCESS", this.LJIIIIZZ);
        06s6.LIZLLL("EVENT_GOODY_BAG_END", this.LJIIIIZZ);
        06s6.LIZLLL("EVENT_GOODY_BAG_SHARE_EVENT", this.LJIIIIZZ);
        DataChannel dataChannel7 = this.LIZ;
        if (dataChannel7 == null || (iMessageManager = (IMessageManager) dataChannel7.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.addMessageListener(0KEG.GOODY_BAG_MESSAGE.getIntType(), this.LJII);
    }

    @Override // X.InterfaceC2162717df
    public final GoodyBagMessage LJ() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC2162717df
    public final void LJFF(GetRoomGoodyBagResponse$ResponseData getRoomGoodyBagResponse$ResponseData) {
        GoodyBagCommonDetail goodyBagCommonDetail;
        GoodyBagCommonDetail goodyBagCommonDetail2;
        GoodyBagCommonDetail goodyBagCommonDetail3;
        ParticipateThresholdSelected participateThresholdSelected;
        GoodyBagCommonDetail goodyBagCommonDetail4;
        ParticipateThresholdSelected participateThresholdSelected2;
        GoodyBagCoinDetail goodyBagCoinDetail;
        GoodyBagCommonDetail goodyBagCommonDetail5;
        String str;
        GoodyBagCommonDetail goodyBagCommonDetail6;
        GoodyBagCommonDetail goodyBagCommonDetail7;
        User owner;
        if (!0H7a.LJJIJIIJI(getRoomGoodyBagResponse$ResponseData.goodyBagId) || this.LJFF) {
            return;
        }
        this.LJFF = true;
        06Q7.LIZIZ("GoodyBagPresenter", "getGoodyBagRoom");
        boolean z = getRoomGoodyBagResponse$ResponseData.joined;
        GoodyBagBaseInfo goodyBagBaseInfo = getRoomGoodyBagResponse$ResponseData.baseInfo;
        if (LJIIJ(goodyBagBaseInfo != null ? goodyBagBaseInfo.biz : -1)) {
            0SYP.LIZ.getClass();
            if (!0SYP.LIZ()) {
                GoodyBagShourTouchModel4FE goodyBagShourTouchModel4FE = new GoodyBagShourTouchModel4FE();
                ArrayList arrayList = new ArrayList();
                GoodyBagShortTouchInitData goodyBagShortTouchInitData = new GoodyBagShortTouchInitData();
                goodyBagShortTouchInitData.dataFrom = "api";
                Room room = this.LIZLLL;
                String str2 = "";
                int i = 0;
                if (room != null && (owner = room.getOwner()) != null) {
                    if (OptAvatarLargeUseSetting.INSTANCE.enable()) {
                        String str3 = "";
                        goodyBagShortTouchInitData.anchorAvatarUrl = str3;
                        goodyBagShortTouchInitData.anchorName = 0Sko.LJ(owner);
                    } else {
                        String str32 = "";
                        goodyBagShortTouchInitData.anchorAvatarUrl = str32;
                        goodyBagShortTouchInitData.anchorName = 0Sko.LJ(owner);
                    }
                }
                this.LJIILL = getRoomGoodyBagResponse$ResponseData.participateMethodSatisfied;
                this.LJIILLIIL = getRoomGoodyBagResponse$ResponseData.participateThresholdSatisfied;
                goodyBagShortTouchInitData.goodyBagId = getRoomGoodyBagResponse$ResponseData.goodyBagId;
                GoodyBagBaseInfo goodyBagBaseInfo2 = getRoomGoodyBagResponse$ResponseData.baseInfo;
                goodyBagShortTouchInitData.goodyBagBiz = goodyBagBaseInfo2 != null ? goodyBagBaseInfo2.biz : 0;
                goodyBagShortTouchInitData.openAt = ((goodyBagBaseInfo2 == null || (goodyBagCommonDetail7 = goodyBagBaseInfo2.commonDetail) == null) ? 0L : Integer.valueOf(goodyBagCommonDetail7.openAt)).longValue() - (0H3R.LIZLLL / 1000);
                GoodyBagBaseInfo goodyBagBaseInfo3 = getRoomGoodyBagResponse$ResponseData.baseInfo;
                goodyBagShortTouchInitData.participateMethod = (goodyBagBaseInfo3 == null || (goodyBagCommonDetail6 = goodyBagBaseInfo3.commonDetail) == null) ? 0 : goodyBagCommonDetail6.participateMethod;
                if (goodyBagBaseInfo3 != null && (goodyBagCommonDetail5 = goodyBagBaseInfo3.commonDetail) != null && (str = goodyBagCommonDetail5.participateMethodContent) != null) {
                    str2 = str;
                }
                goodyBagShortTouchInitData.participateMethodContent = str2;
                goodyBagShortTouchInitData.totalCoins = (goodyBagBaseInfo3 == null || (goodyBagCoinDetail = goodyBagBaseInfo3.coinDetail) == null) ? 0 : goodyBagCoinDetail.totalCoin;
                goodyBagShortTouchInitData.participateThresholdType = (goodyBagBaseInfo3 == null || (goodyBagCommonDetail4 = goodyBagBaseInfo3.commonDetail) == null || (participateThresholdSelected2 = goodyBagCommonDetail4.participateThresholdSelected) == null) ? 0 : participateThresholdSelected2.type;
                goodyBagShortTouchInitData.participateThresholdValue = (goodyBagBaseInfo3 == null || (goodyBagCommonDetail3 = goodyBagBaseInfo3.commonDetail) == null || (participateThresholdSelected = goodyBagCommonDetail3.participateThresholdSelected) == null) ? 0 : (int) participateThresholdSelected.value;
                goodyBagShortTouchInitData.winnerHeadCount = (goodyBagBaseInfo3 == null || (goodyBagCommonDetail2 = goodyBagBaseInfo3.commonDetail) == null) ? 0 : goodyBagCommonDetail2.winnerHeadcount;
                if (goodyBagBaseInfo3 != null && (goodyBagCommonDetail = goodyBagBaseInfo3.commonDetail) != null) {
                    i = goodyBagCommonDetail.countDownMinutes;
                }
                goodyBagShortTouchInitData.countDownMinutes = i;
                GoodyBagSkin goodyBagSkin = getRoomGoodyBagResponse$ResponseData.goodyBagSkin;
                long j = goodyBagSkin != null ? goodyBagSkin.skinId : 0L;
                this.LJIIJJI = j;
                goodyBagShortTouchInitData.skinId = j;
                goodyBagShourTouchModel4FE.timeDiff = 0H3R.LIZJ() - System.currentTimeMillis();
                goodyBagShortTouchInitData.timeDiff = 0H3R.LIZLLL;
                arrayList.add(goodyBagShortTouchInitData);
                goodyBagShourTouchModel4FE.goodyBagList = arrayList;
                LJIIZILJ(GsonProtectorUtils.toJson(05MK.LIZIZ, goodyBagShourTouchModel4FE), false, getRoomGoodyBagResponse$ResponseData.goodyBagId, null, 0L, null, "");
            }
            this.LJIIJ = getRoomGoodyBagResponse$ResponseData.baseInfo;
            boolean z2 = getRoomGoodyBagResponse$ResponseData.participateMethodSatisfied;
            this.LJIILL = z2;
            this.LJIILLIIL = getRoomGoodyBagResponse$ResponseData.participateThresholdSatisfied;
            LJIL(z2);
            LJIILLIIL("api");
            LJIJJLI(z);
            GoodyBagBaseInfo goodyBagBaseInfo4 = this.LJIIJ;
            C2163117dj.LIZ = goodyBagBaseInfo4;
            GoodyBagSkin goodyBagSkin2 = getRoomGoodyBagResponse$ResponseData.goodyBagSkin;
            0SYP.LJ(goodyBagBaseInfo4, z, goodyBagSkin2 != null ? goodyBagSkin2.skinId : 0L, getRoomGoodyBagResponse$ResponseData.participateMethodSatisfied, getRoomGoodyBagResponse$ResponseData.participateThresholdSatisfied, "api");
        }
    }

    public final void LJI() {
        IWalletCenter iWalletCenterWalletCenter;
        06Q7.LIZIZ("GoodyBagPresenter", "anchorOpenWinnerPage: ");
        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
        if (iWalletServiceLIZJ != null && (iWalletCenterWalletCenter = iWalletServiceLIZJ.walletCenter()) != null) {
            iWalletCenterWalletCenter.i73(0JKM.GOODY_BAG);
        }
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0g80(this, (03z4) null), 3);
    }

    public final void LJII(GetGoodyBagLotteryResponse$ResponseData getGoodyBagLotteryResponse$ResponseData) {
        String str;
        GetGoodyBagLotteryResponse$ResponseData getGoodyBagLotteryResponse$ResponseData2;
        Boolean bool;
        IWalletCenter iWalletCenterWalletCenter;
        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
        if (iWalletServiceLIZJ != null && (iWalletCenterWalletCenter = iWalletServiceLIZJ.walletCenter()) != null) {
            iWalletCenterWalletCenter.i73(0JKM.GOODY_BAG);
        }
        GoodyBag4FEModel goodyBag4FEModel = new GoodyBag4FEModel();
        GoodyBagBaseInfo goodyBagBaseInfo = this.LJIIJ;
        if (goodyBagBaseInfo == null || (str = goodyBagBaseInfo.goodyBagId) == null) {
            str = "";
        }
        goodyBag4FEModel.goodyBagId = str;
        goodyBag4FEModel.goodyBagBiz = goodyBagBaseInfo != null ? goodyBagBaseInfo.biz : 0;
        C0aMQ.LIZ("EVENT_GOODY_BAG_OPEN", new JSONObject(GsonProtectorUtils.toJson(05MK.LIZIZ, goodyBag4FEModel)), System.currentTimeMillis(), false);
        if (getGoodyBagLotteryResponse$ResponseData != null) {
            getGoodyBagLotteryResponse$ResponseData2 = new GetGoodyBagLotteryResponse$ResponseData();
            getGoodyBagLotteryResponse$ResponseData2.win = getGoodyBagLotteryResponse$ResponseData.win;
            getGoodyBagLotteryResponse$ResponseData2.coins = getGoodyBagLotteryResponse$ResponseData.coins;
        } else {
            getGoodyBagLotteryResponse$ResponseData2 = null;
        }
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null || bool.booleanValue()) {
            040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0g83(this, getGoodyBagLotteryResponse$ResponseData2, (03z4) null), 3);
            return;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Ya3(1VYD.class, this.LJIIIZ);
        dataChannelGlobal.Ya3(1VYC.class, this.LJIIJ);
        dataChannelGlobal.Ya3(1VYE.class, getGoodyBagLotteryResponse$ResponseData2);
        dataChannelGlobal.Ya3(1VXB.class, Boolean.TRUE);
        C2163117dj.LIZIZ = this.LJIIJJI;
        C2163117dj.LIZJ = true;
        LJIJI();
        0IRU.LIZ().LIZIZ(new 0S7O("goody_bag_open_winner_horizontal"));
    }

    public final void LJIIIIZZ(int i, String str, boolean z) {
        GoodyBagCommonDetail goodyBagCommonDetail;
        GoodyBagBaseInfo goodyBagBaseInfo = this.LJIIJ;
        if (goodyBagBaseInfo == null || (goodyBagCommonDetail = goodyBagBaseInfo.commonDetail) == null || this.LJIILL || goodyBagCommonDetail.participateMethod != 1 || !Intrinsics.LJI(goodyBagCommonDetail.participateMethodContent, str)) {
            return;
        }
        LJIJJLI(z);
        LJIL(true);
        LJIIJJI(i);
    }

    public final void LJIIIZ(0PdQ r7, long j, int i, boolean z) {
        long j2 = -1;
        if (r7 instanceof C2030516xR) {
            0Skl r2 = ((C2030516xR) r7).LIZ;
            if (r2 != null) {
                j2 = r2.LIZ;
            }
        } else {
            0Skl r22 = ((C2162217da) r7).LIZ;
            if (r22 != null) {
                j2 = r22.LIZ;
            }
        }
        0Skl r23 = 04jJ.LIZJ(IFansClubService.class).hU1();
        boolean z2 = false;
        if (r23 != null && r23.LJ == 2) {
            z2 = true;
        }
        if (j2 < j || z2 || this.LJIILLIIL) {
            return;
        }
        LJIJJLI(z);
        this.LJIILLIIL = true;
        LJIIJJI(i);
    }

    public final boolean LJIIJ(int i) {
        Map map;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null || (map = (Map) dataChannel.fY(0Sa7.class)) == null) {
            return false;
        }
        for (Map.Entry entry : map.entrySet()) {
            if (i == ((int) ((Number) entry.getKey()).longValue()) && ((Boolean) entry.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public final void LJIIJJI(int i) {
        05XK r1;
        Dialog dialog;
        Context viewContext;
        0gUi r0 = this.LIZIZ;
        Fragment fragment = null;
        Activity activityLIZ = (r0 == null || (viewContext = r0.getViewContext()) == null) ? null : 04Ae.LIZ(viewContext);
        0D0L.LIZ.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(0D0L.LIZIZ);
        linkedHashMap.putAll(0D0L.LIZJ);
        linkedHashMap.putAll(0D0L.LIZLLL);
        linkedHashMap.putAll(0D0L.LJ);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            0Bjt r12 = SparkContext.Companion;
            String str = (String) entry.getKey();
            r12.getClass();
            Fragment fragmentLIZ = 0Bjt.LIZ(str);
            if ((fragmentLIZ instanceof SparkPopup) && Intrinsics.LJI(fragmentLIZ.getActivity(), activityLIZ)) {
                fragment = fragmentLIZ;
            }
        }
        DialogFragment dialogFragment = (DialogFragment) fragment;
        if (dialogFragment != null && (dialog = dialogFragment.getDialog()) != null) {
            r1 = new 05XK(dialog);
        } else if (activityLIZ == null) {
            return;
        } else {
            r1 = new 05XK(activityLIZ);
        }
        r1.LJII(2130775162);
        r1.LJIIIZ(2131107597);
        r1.LJIIJJI(i);
        r1.LJIILIIL();
    }

    public final String LJIIL(GoodyBagBaseInfo goodyBagBaseInfo, String str, GoodyBagSkin goodyBagSkin) {
        ParticipateThresholdSelected participateThresholdSelected;
        ParticipateThresholdSelected participateThresholdSelected2;
        String str2;
        User owner;
        if (goodyBagBaseInfo == null) {
            return null;
        }
        GoodyBagShourTouchModel4FE goodyBagShourTouchModel4FE = new GoodyBagShourTouchModel4FE();
        ArrayList arrayList = new ArrayList();
        GoodyBagShortTouchInitData goodyBagShortTouchInitData = new GoodyBagShortTouchInitData();
        goodyBagShortTouchInitData.dataFrom = str;
        Room room = this.LIZLLL;
        String str3 = "";
        if (room != null && (owner = room.getOwner()) != null) {
            if (OptAvatarLargeUseSetting.INSTANCE.enable()) {
                String str4 = "";
                goodyBagShortTouchInitData.anchorAvatarUrl = str4;
                goodyBagShortTouchInitData.anchorName = 0Sko.LJ(owner);
            } else {
                String str42 = "";
                goodyBagShortTouchInitData.anchorAvatarUrl = str42;
                goodyBagShortTouchInitData.anchorName = 0Sko.LJ(owner);
            }
        }
        if (goodyBagBaseInfo != null) {
            goodyBagShortTouchInitData.goodyBagId = goodyBagBaseInfo.goodyBagId;
            goodyBagShortTouchInitData.goodyBagBiz = goodyBagBaseInfo.biz;
            GoodyBagCommonDetail goodyBagCommonDetail = goodyBagBaseInfo.commonDetail;
            goodyBagShortTouchInitData.openAt = (goodyBagCommonDetail != null ? Integer.valueOf(goodyBagCommonDetail.openAt) : 0L).longValue() - (0H3R.LIZLLL / 1000);
            GoodyBagCommonDetail goodyBagCommonDetail2 = goodyBagBaseInfo.commonDetail;
            goodyBagShortTouchInitData.participateMethod = goodyBagCommonDetail2 != null ? goodyBagCommonDetail2.participateMethod : 0;
            if (goodyBagCommonDetail2 != null && (str2 = goodyBagCommonDetail2.participateMethodContent) != null) {
                str3 = str2;
            }
            goodyBagShortTouchInitData.participateMethodContent = str3;
            GoodyBagCoinDetail goodyBagCoinDetail = goodyBagBaseInfo.coinDetail;
            goodyBagShortTouchInitData.totalCoins = goodyBagCoinDetail != null ? goodyBagCoinDetail.totalCoin : 0;
            goodyBagShortTouchInitData.participateThresholdType = (goodyBagCommonDetail2 == null || (participateThresholdSelected2 = goodyBagCommonDetail2.participateThresholdSelected) == null) ? 0 : participateThresholdSelected2.type;
            goodyBagShortTouchInitData.participateThresholdValue = (goodyBagCommonDetail2 == null || (participateThresholdSelected = goodyBagCommonDetail2.participateThresholdSelected) == null) ? 0 : (int) participateThresholdSelected.value;
            goodyBagShortTouchInitData.winnerHeadCount = goodyBagCommonDetail2 != null ? goodyBagCommonDetail2.winnerHeadcount : 0;
            goodyBagShortTouchInitData.countDownMinutes = goodyBagCommonDetail2 != null ? goodyBagCommonDetail2.countDownMinutes : 0;
        }
        long j = goodyBagSkin != null ? goodyBagSkin.skinId : 0L;
        this.LJIIJJI = j;
        goodyBagShortTouchInitData.skinId = j;
        goodyBagShourTouchModel4FE.timeDiff = 0H3R.LIZJ() - System.currentTimeMillis();
        goodyBagShortTouchInitData.timeDiff = 0H3R.LIZLLL;
        arrayList.add(goodyBagShortTouchInitData);
        goodyBagShourTouchModel4FE.goodyBagList = arrayList;
        return GsonProtectorUtils.toJson(05MK.LIZIZ, goodyBagShourTouchModel4FE);
    }

    public final int LJIILIIL() {
        GoodyBagBaseInfo goodyBagBaseInfo;
        GoodyBagCommonDetail goodyBagCommonDetail;
        ParticipateThresholdSelected participateThresholdSelected;
        if (!0Ozo.LIZ(this.LIZJ, this.LIZLLL) || (goodyBagBaseInfo = this.LJIIJ) == null || (goodyBagCommonDetail = goodyBagBaseInfo.commonDetail) == null || (participateThresholdSelected = goodyBagCommonDetail.participateThresholdSelected) == null) {
            return 1;
        }
        return participateThresholdSelected.type;
    }

    public final long LJIILJJIL() {
        GoodyBagBaseInfo goodyBagBaseInfo;
        GoodyBagCommonDetail goodyBagCommonDetail;
        ParticipateThresholdSelected participateThresholdSelected;
        if (!0Ozo.LIZ(this.LIZJ, this.LIZLLL) || (goodyBagBaseInfo = this.LJIIJ) == null || (goodyBagCommonDetail = goodyBagBaseInfo.commonDetail) == null || (participateThresholdSelected = goodyBagCommonDetail.participateThresholdSelected) == null) {
            return 0L;
        }
        return participateThresholdSelected.value;
    }

    public final void LJIILL() {
        String string;
        FollowInfo followInfo;
        0AMP r0;
        0AMe currentUser;
        GoodyBagBaseInfo goodyBagBaseInfo = this.LJIIJ;
        if (goodyBagBaseInfo != null) {
            String str = goodyBagBaseInfo.goodyBagId;
            GoodyBagCommonDetail goodyBagCommonDetail = goodyBagBaseInfo.commonDetail;
            int i = goodyBagCommonDetail != null ? goodyBagCommonDetail.openAt : 0;
            long jCurrentTimeMillis = System.currentTimeMillis();
            int i2 = this.LJIIL;
            if (i2 == 0) {
                boolean z = this.LIZJ;
                HashMap map = new HashMap();
                UserService userService = UserService.getInstance();
                if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
                    map.put("user_id", String.valueOf(currentUser.getId()));
                }
                map.put("is_anchor", z ? "1" : "0");
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                if (room != null) {
                    String idStr = room.getIdStr();
                    if (idStr == null) {
                        idStr = String.valueOf(room.getId());
                    }
                    map.put("room_id", idStr);
                    map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
                    User owner = room.getOwner();
                    if (owner == null || (followInfo = owner.getFollowInfo()) == null || (string = Long.valueOf(followInfo.getFollowStatus()).toString()) == null) {
                        string = "";
                    }
                    map.put("follow_status", string);
                }
                map.put("goody_bag_id", str);
                map.put("open_at", String.valueOf(i));
                map.put("time_diff", String.valueOf(0H3R.LIZLLL));
                map.put("dur_from_open_at", String.valueOf(0H3R.LIZIZ() - (i * 1000)));
                map.put("retry_count", String.valueOf(i2));
                0H0z r1 = 0H0y.LIZ("livesdk_goody_bag_lottery_request");
                r1.LJJIFFI();
                r1.LJJIJIL(map);
                r1.LJIILLIIL("other");
                r1.LJIIL("live");
                r1.LIZ();
                0H50.LJII(0, "ttlive_goody_bag_lottery_request", map);
            }
            0AH5.LIZ().getClass();
            ((GoodyBagApi) 0AH5.LIZLLL(GoodyBagApi.class)).getUserIfWinner(str).LJFF(new 0JTL()).LJJIJIIJI(new AfS0S1101100_19_I1(this, str, i, jCurrentTimeMillis, 0), new AfS0S1101100_19_I1(this, str, i, jCurrentTimeMillis, 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0019 A[PHI: r8 r9
  0x0019: PHI (r8v0 java.lang.String) = (r8v2 java.lang.String), (r8v3 java.lang.String) binds: [B:10:0x0017, B:8:0x0013] A[DONT_GENERATE, DONT_INLINE]
  0x0019: PHI (r9v1 int) = (r9v3 int), (r9v4 int) binds: [B:10:0x0017, B:8:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0039 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0015 A[PHI: r9
  0x0015: PHI (r9v3 int) = (r9v0 int), (r9v4 int) binds: [B:22:0x0045, B:8:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(java.lang.String r13) {
        /*
            r12 = this;
            X.07k3 r6 = new X.07k3
            r6.<init>()
            r7 = r12
            com.bytedance.android.livesdk.goody_bag.model.GoodyBagBaseInfo r2 = r7.LJIIJ
            r1 = 0
            if (r2 == 0) goto L44
            com.bytedance.android.livesdk.goody_bag.model.GoodyBagCommonDetail r0 = r2.commonDetail
            if (r0 == 0) goto L44
            int r9 = r0.openAt
        L11:
            java.lang.String r8 = r2.goodyBagId
            if (r8 != 0) goto L19
        L15:
            java.lang.String r8 = ""
            if (r2 == 0) goto L1f
        L19:
            com.bytedance.android.livesdk.goody_bag.model.GoodyBagCommonDetail r0 = r2.commonDetail
            if (r0 == 0) goto L1f
            int r1 = r0.countDownMinutes
        L1f:
            java.lang.String r0 = "api"
            r10 = r13
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r0)
            r4 = 1000(0x3e8, double:4.94E-321)
            if (r0 != 0) goto L3a
            long r0 = (long) r1
            r2 = 60
            long r0 = r0 * r2
            long r0 = r0 * r4
            r6.element = r0
        L31:
            long r0 = r6.element
            r3 = 0
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 >= 0) goto L48
            return
        L3a:
            long r0 = (long) r9
            long r0 = r0 * r4
            long r2 = X.0H3R.LIZIZ()
            long r0 = r0 - r2
            r6.element = r0
            goto L31
        L44:
            r9 = 0
            if (r2 == 0) goto L15
            goto L11
        L48:
            X.066Z r1 = X.066Z.LL
            X.0gB9 r5 = new X.0gB9
            r11 = 0
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r1, r11, r11, r5, r0)
            r7.LJIILJJIL = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2162317db.LJIILLIIL(java.lang.String):void");
    }

    public final void LJIIZILJ(String str, boolean z, String str2, GoodyBagBaseInfo goodyBagBaseInfo, long j, GoodyBagShortTouch goodyBagShortTouch, String str3) {
        ShortTouchTemplateData shortTouchTemplateData;
        long jLongValue = j;
        0SYP.LIZ.getClass();
        if (!0SYP.LIZ()) {
            0gUi r0 = this.LIZIZ;
            if (r0 != null) {
                r0.LLLILZLLLI(str);
                return;
            }
            return;
        }
        boolean z2 = this.LJ;
        boolean z3 = this.LJIILL;
        boolean z4 = this.LJIILLIIL;
        if (!0SYP.LIZ() || goodyBagBaseInfo == null || goodyBagBaseInfo.goodyBagId.length() == 0) {
            return;
        }
        if (goodyBagShortTouch != null && (shortTouchTemplateData = goodyBagShortTouch.templateData) != null) {
            Long lValueOf = Long.valueOf(shortTouchTemplateData.skinId);
            if (lValueOf.longValue() != 0) {
                jLongValue = lValueOf.longValue();
            }
        }
        0SYP.LJFF(jLongValue, goodyBagBaseInfo, goodyBagShortTouch, str3, z2, z3, z4);
        ShortTouchBusiness shortTouchBusiness = new ShortTouchBusiness();
        shortTouchBusiness.businessType = 0SYP.LJIILJJIL;
        shortTouchBusiness.subBusinessType = 0SYP.LJIILL;
        shortTouchBusiness.customPayload = 0SYP.LJIIIIZZ;
        shortTouchBusiness.templateData = 0SYP.LJIILLIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addShortTouch goodyBagId=");
        sbLIZ.append(goodyBagBaseInfo != null ? goodyBagBaseInfo.goodyBagId : null);
        sbLIZ.append(" skinId=");
        ShortTouchTemplateData shortTouchTemplateData2 = shortTouchBusiness.templateData;
        sbLIZ.append(shortTouchTemplateData2 != null ? Long.valueOf(shortTouchTemplateData2.skinId) : null);
        06Q7.LIZIZ("GoodyBagShortTouchHelper", 02y4.LIZIZ(sbLIZ));
        04jJ.LIZJ(IShortTouchService.class).aj(shortTouchBusiness, (0SYQ) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2162317db.LJIJ(java.lang.String):void");
    }

    public final void LJIJI() {
        06Q7.LIZIZ("GoodyBagPresenter", "reSetStatus");
        LJIJJLI(false);
        this.LJIIJ = null;
        this.LJIIJJI = 0L;
        this.LJIILL = false;
        this.LJIILLIIL = false;
        LJIL(false);
        C2163117dj.LIZ = null;
        this.LJIIIZ = null;
        this.LJIIL = 0;
        this.LJIILIIL = false;
        this.LJFF = false;
        this.LJI = null;
    }

    public final void LJIJJ() {
        String string;
        FollowInfo followInfo;
        0AMP r0;
        0AMe currentUser;
        GoodyBagBaseInfo goodyBagBaseInfo = this.LJIIJ;
        if (goodyBagBaseInfo != null) {
            String str = goodyBagBaseInfo.goodyBagId;
            GoodyBagCommonDetail goodyBagCommonDetail = goodyBagBaseInfo.commonDetail;
            int i = goodyBagCommonDetail != null ? goodyBagCommonDetail.openAt : 0;
            long jCurrentTimeMillis = System.currentTimeMillis();
            int i2 = this.LJIIL;
            if (i2 == 0) {
                boolean z = this.LIZJ;
                HashMap map = new HashMap();
                UserService userService = UserService.getInstance();
                if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
                    map.put("user_id", String.valueOf(currentUser.getId()));
                }
                map.put("is_anchor", z ? "1" : "0");
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                if (room != null) {
                    String idStr = room.getIdStr();
                    if (idStr == null) {
                        idStr = String.valueOf(room.getId());
                    }
                    map.put("room_id", idStr);
                    map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
                    User owner = room.getOwner();
                    if (owner == null || (followInfo = owner.getFollowInfo()) == null || (string = Long.valueOf(followInfo.getFollowStatus()).toString()) == null) {
                        string = "";
                    }
                    map.put("follow_status", string);
                }
                map.put("goody_bag_id", str);
                map.put("open_at", String.valueOf(i));
                map.put("time_diff", String.valueOf(0H3R.LIZLLL));
                map.put("dur_from_open_at", String.valueOf(0H3R.LIZIZ() - (i * 1000)));
                map.put("request_platform", "client");
                map.put("retry_count", String.valueOf(i2));
                0H0z r1 = 0H0y.LIZ("livesdk_goody_bag_winner_list_request");
                r1.LJJIFFI();
                r1.LJJIJIL(map);
                r1.LJIILLIIL("other");
                r1.LJIIL("live");
                r1.LIZ();
                0H50.LJII(0, "ttlive_goody_bag_winner_list_request", map);
            }
            0AH5.LIZ().getClass();
            ((GoodyBagApi) 0AH5.LIZLLL(GoodyBagApi.class)).getWinnerList(str, 0L, 200L).LJFF(new 0JTL()).LJJIJIIJI(new AfS0S1101100_19_I1(this, str, i, jCurrentTimeMillis, 2), new AfS0S1101100_19_I1(this, str, i, jCurrentTimeMillis, 3));
        }
    }

    public final void LJIJJLI(boolean z) {
        Context viewContext;
        String str;
        String string;
        FollowInfo followInfo;
        0AMP r0;
        0AMe currentUser;
        0gUi r02 = this.LIZIZ;
        if (r02 == null || (viewContext = r02.getViewContext()) == null) {
            return;
        }
        IHybridStorageService iHybridStorageServiceLIZJ = 04jJ.LIZJ(IHybridStorageService.class);
        if (iHybridStorageServiceLIZJ != null) {
            iHybridStorageServiceLIZJ.Gu1(viewContext, Boolean.valueOf(z), "AUDIENCE_JOINED_GOODY_BAG", (String) null);
        }
        this.LJ = z;
        GoodyBagBaseInfo goodyBagBaseInfo = this.LJIIJ;
        if (goodyBagBaseInfo == null || (str = goodyBagBaseInfo.goodyBagId) == null) {
            str = "0";
        }
        HashMap map = new HashMap();
        UserService userService = UserService.getInstance();
        if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
            map.put("user_id", String.valueOf(currentUser.getId()));
        }
        map.put("is_anchor", 0RtN.LIZ ? "1" : "0");
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            String idStr = room.getIdStr();
            if (idStr == null) {
                idStr = String.valueOf(room.getId());
            }
            map.put("room_id", idStr);
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            User owner = room.getOwner();
            if (owner == null || (followInfo = owner.getFollowInfo()) == null || (string = Long.valueOf(followInfo.getFollowStatus()).toString()) == null) {
                string = "";
            }
            map.put("follow_status", string);
        }
        map.put("goody_bag_id", str);
        map.put("joined", z ? "1" : "0");
        0H0z r1 = 0H0y.LIZ("livesdk_goody_bag_joined_storage_status");
        r1.LJJIJIL(map);
        r1.LJJIFFI();
        r1.LJIILLIIL("other");
        r1.LJIIL("live");
        r1.LIZ();
        0H50.LJII(0, "ttlive_goody_bag_joined_storage_status", map);
    }

    public final void LJIL(boolean z) {
        Context viewContext;
        0gUi r0 = this.LIZIZ;
        if (r0 == null || (viewContext = r0.getViewContext()) == null) {
            return;
        }
        IHybridStorageService iHybridStorageServiceLIZJ = 04jJ.LIZJ(IHybridStorageService.class);
        if (iHybridStorageServiceLIZJ != null) {
            iHybridStorageServiceLIZJ.Gu1(viewContext, Boolean.valueOf(z), "AUDIENCE_GOODY_BAG_PARTICIPATE_METHOD_SATISFIED", (String) null);
        }
        this.LJIILL = z;
    }

    @Override // X.InterfaceC2162717df
    public final boolean isAnchor() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC2162717df
    public final void onPause() {
    }

    @Override // X.InterfaceC2162717df
    public final void onResume() {
    }
}
