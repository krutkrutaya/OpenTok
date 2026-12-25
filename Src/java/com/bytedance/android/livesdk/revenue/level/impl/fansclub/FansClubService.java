package com.bytedance.android.livesdk.revenue.level.impl.fansclub;

import X.0304;
import X.04jJ;
import X.04yr;
import X.0AH5;
import X.0Az9;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0JTL;
import X.0Lpr;
import X.0NBP;
import X.0Ozk;
import X.0Tmu;
import X.0UwS;
import X.0V32;
import X.0V33;
import X.0YJF;
import X.0gmy;
import X.0gmz;
import X.0gn1;
import X.0hIh;
import X.0iOh;
import X.0iOk;
import X.0iOm;
import X.0iOn;
import X.15gy;
import X.178P;
import X.1KTc;
import X.C0TIC;
import X.C185400SfC;
import X.C186440Sgs;
import X.C187310SiH;
import X.C188850Skl;
import X.InterfaceC188900Skq;
import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService;
import com.bytedance.android.livesdk.dataChannel.DeleteStickerChannel;
import com.bytedance.android.livesdk.livesetting.level.FansClubAnchorEntranceSettings;
import com.bytedance.android.livesdk.livesetting.level.FansClubAudienceEntranceSettings;
import com.bytedance.android.livesdk.livesetting.level.FansClubCustomizedBenefitCapsuleConfig;
import com.bytedance.android.livesdk.livesetting.level.FansEntranceResConfig;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.api.IRevenueApi;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.fans.FanClubActionData;
import tikcast.api.fans.FanClubActionReq;
import tikcast.api.fans.GetFansBasicInfoReq;
import webcast.data.FansLevelInfo;
import webcast.data.SubSplitStatus;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class FansClubService implements IFansClubService {
    public IFansClubService LL;
    public C187310SiH LLJJIJI;

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void A62(Context context, 15gy r3) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.A62(context, r3);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void Ax1(long j, 0iOh r4, 0iOn r5) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.Ax1(j, r4, r5);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final C186440Sgs BP0(Context context) {
        if (context == null) {
            return null;
        }
        return new C186440Sgs(context);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void BP2() {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.BP2();
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final ArrayList<Double> BW0() {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.BW0();
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void CR1(String str) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.CR1(str);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void De1() {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.De1();
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean E52() {
        return FansClubAnchorEntranceSettings.INSTANCE.getValue();
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final FansEntranceResConfig EA1(int i) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.EA1(i);
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean EF1() {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.EF1();
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void ET1(int i) {
        FanClubActionReq fanClubActionReq = new FanClubActionReq();
        fanClubActionReq.actionType = 1;
        FanClubActionData fanClubActionData = new FanClubActionData();
        fanClubActionData.inviteBannerShowCnt = i;
        fanClubActionReq.data = fanClubActionData;
        0AH5.LIZ().getClass();
        ((IRevenueApi) 0AH5.LIZLLL(IRevenueApi.class)).fansAction(fanClubActionReq).LJIILJJIL(new 0JTL()).LJLI(0V32.LL, 0V33.LL);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void F03() {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.F03();
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void FK(double d) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.FK(d);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final Fragment FP1(String str) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.FP1(str);
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void Fa2() {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.Fa2();
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final Map Fo1(Room room, DataChannel dataChannel, boolean z) {
        return C185400SfC.LIZLLL(room, dataChannel, z);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void GD2(DataChannel dataChannel) {
        if (0H7a.LJIJI(dataChannel)) {
            if (dataChannel != null) {
                dataChannel.Pz1(DeleteStickerChannel.class, 13);
                dataChannel.Pz1(DeleteStickerChannel.class, 9);
            }
            RoomSticker roomStickerKs2 = ((IRoomStickerOuterService) 04jJ.LIZJ(IRoomStickerOuterService.class)).Ks2(dataChannel);
            if (roomStickerKs2 == null || ((Sticker) roomStickerKs2).type != 4) {
                return;
            }
            String string = c0.LJLJJI(roomStickerKs2.name).toString();
            int iHashCode = string.hashCode();
            if (iHashCode != -1670507107) {
                if (iHashCode != -1528575652) {
                    if (iHashCode != 812999107 || !string.equals("Fan club")) {
                        return;
                    }
                } else if (!string.equals("Fly Love sticker")) {
                    return;
                }
            } else if (!string.equals("Creator celebration LV1")) {
                return;
            }
            if (dataChannel != null) {
                dataChannel.Pz1(DeleteStickerChannel.class, 4);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean JG2(SubSplitStatus subSplitStatus) {
        Integer numValueOf;
        if (subSplitStatus == null || (numValueOf = Integer.valueOf(subSplitStatus.curPeriod)) == null) {
            return false;
        }
        return numValueOf.intValue() == 2 || numValueOf.intValue() == 3;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void JP0(DataChannel dataChannel, String str, Map map, boolean z) {
        if (!z) {
            0H0z r1 = 0H0y.LIZ((dataChannel == null || !0H7a.LJIJI(dataChannel)) ? "livesdk_fans_club_header_entrance_show" : "livesdk_fans_club_anchor_header_entrance_show");
            r1.LJJI(dataChannel);
            C185400SfC.LIZJ(r1, dataChannel);
            if (map != null) {
                r1.LJJIJIL(map);
            }
            r1.LJJIIZ(String.valueOf(04jJ.LIZJ(IRankService.class).td1()), "online_cnt");
            r1.LIZ();
            return;
        }
        0H0z r12 = 0H0y.LIZ((dataChannel == null || !0H7a.LJIJI(dataChannel)) ? "livesdk_fans_club_header_entrance_click" : "livesdk_fans_club_anchor_header_entrance_click");
        r12.LJJI(dataChannel);
        C185400SfC.LIZJ(r12, dataChannel);
        r12.LJJIIZ(str, "click_position");
        if (map != null) {
            r12.LJJIJIL(map);
        }
        if (dataChannel != null && 0H7a.LJIJI(dataChannel)) {
            r12.LJJIIZ(String.valueOf(04jJ.LIZJ(IRankService.class).td1()), "online_cnt");
        }
        r12.LIZ();
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void Jz0(Context context) {
        0NBP r2 = new 0NBP("aweme://roma_redirect/?");
        r2.LIZJ("roma_group_key", "spark_page_user-super-fan-privilege");
        r2.LIZJ("spark_page", "user-super-fan-privilege");
        r2.LIZJ("roma_page_key", "p");
        r2.LIZJ("source_page", "superfan_goal");
        ((IActionHandlerService) 04jJ.LIZJ(IActionHandlerService.class)).handle(context, UriProtector.parse(r2.LIZLLL()));
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final ImageModel MG2(long j) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.MG2(j);
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean Mu0() {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.Mu0();
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void NR(Gift gift, Long l) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.NR(gift, l);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void Os2() {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.Os2();
        }
        this.LL = null;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean Ov1(String str, String str2, String str3) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.Ov1(str, str2, str3);
        }
        return true;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean PN1() {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.PN1();
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void RP1(FansLevelInfo fansLevelInfo, long j, long j2, long j3, String str) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.RP1(fansLevelInfo, j, j2, j3, str);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final RoomRecycleWidget RZ0() {
        return new FansClubWidget();
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean ST0(long j) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.ST0(j);
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final long Tf2() {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.Tf2();
        }
        return 0L;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final ImageModel Uh2(long j) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.Uh2(j);
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean Um2(String str, String str2, String str3) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.Um2(str, str2, str3);
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final InterfaceC188900Skq WI1(boolean z, ViewGroup viewGroup, 0Ozk r9, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.WI1(z, viewGroup, r9, lifecycleOwner, dataChannel);
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void Wa1() {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.Wa1();
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void Wn0(String str, boolean z) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.Wn0(str, z);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final 178P Wo0(long j) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.Wo0(j);
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void ZY1(SparkContext sparkContext, String str) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.ZY1(sparkContext, str);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean ak0(String str) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.ak0(str);
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void ax0() {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.ax0();
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void cF(double d) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.cF(d);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void d90(long j, long j2, 1KTc r11) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.d90(j, j2, r11);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void dW2(int i, long j, long j2) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.dW2(i, j, j2);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void e03(DataChannel dataChannel, String str, long j, long j2, String str2, JSONObject jSONObject) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.e03(dataChannel, str, j, j2, str2, jSONObject);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean ey2(DataChannel dataChannel) {
        Room roomLJJLIIIJJI;
        User owner;
        SubscribeInfo subscribeInfo;
        SubSplitStatus subSplitStatus = (dataChannel == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null || (owner = roomLJJLIIIJJI.getOwner()) == null || (subscribeInfo = owner.getSubscribeInfo()) == null) ? null : subscribeInfo.subSplitStatus;
        return subSplitStatus == null || !(subSplitStatus.curPeriod == 2 || subSplitStatus.curPeriod == 3) || (subSplitStatus.curPeriod == 2 && subSplitStatus.isOldSubCreator);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final 0UwS fk1(Context context) {
        if (context == null) {
            return null;
        }
        return new 0UwS(context);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean fq0(int i, int i2) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.fq0(i, i2);
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean g70(String str, String str2, String str3, String str4, ImageModel imageModel) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.g70(str, str2, str3, str4, imageModel);
        }
        return true;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void hH2(long j, 0iOk r4, 0iOm r5) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.hH2(j, r4, r5);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final C188850Skl hU1() {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.hU1();
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void hn0(Context context, 15gy r3) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.hn0(context, r3);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final C188850Skl iM0(User user) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.iM0(user);
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final int kL(List<BadgeStruct> list) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.kL(list);
        }
        return -1;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void kh2(Long l, Long l2) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.kh2(l, l2);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean l22() {
        return FansClubAudienceEntranceSettings.INSTANCE.getValue();
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void mA2(String str) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.mA2(str);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void ni1() {
        C0TIC.LIZ(new 0Tmu());
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean oe1(boolean z) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.oe1(z);
        }
        return false;
    }

    public final void onInit() {
        04yr.LIZIZ((Map) null, Collections.singleton(2131567952));
        04jJ.LIZJ(IPublicScreenService.class).J11(73, new 0Az9() { // from class: X.0SbJ
            public final boolean LIZ() {
                return true;
            }

            public final void LIZJ() {
            }

            public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
            }

            public final LiveCapsuleStyleItemConfig LJ() {
                return 0gni.LIZ();
            }

            public final void LJIIIIZZ() {
            }

            public final void LJIIJJI(0MEJ r1, Map<String, String> map) {
            }

            public final int LJIILIIL() {
                return 0;
            }

            public final boolean LJIILJJIL(C195450SvP c195450SvP, CapsuleMessage capsuleMessage) {
                0H9r r4 = 0HDk.Za;
                Integer num = (Integer) r4.LIZ();
                int iIntValue = num != null ? num.intValue() : 0;
                if (iIntValue >= FansClubCustomizedBenefitCapsuleConfig.INSTANCE.getValue()) {
                    return true;
                }
                r4.LIZJ(Integer.valueOf(iIntValue + 1));
                return false;
            }

            public final boolean LJIIZILJ(0MEJ r2) {
                return false;
            }

            public final boolean LJIJJ(0MEJ r2) {
                return false;
            }

            public final void LJIL(0MEJ r1, Map<String, String> map) {
            }

            public final void LJJI(0MEJ r1) {
            }

            public final void LJJIIJ() {
            }

            public final boolean LJJIIJZLJL(0MEJ r2) {
                return false;
            }

            public final boolean LJJIJIIJI(0MEJ r2) {
                return 0gni.LIZJ();
            }

            public final void LJJIJIL() {
            }

            public final void LJJIZ(0MEJ r1) {
            }

            public final void LJJJI(0MEJ r1, Map<String, String> map) {
            }

            public final boolean LJJJJIZL(0MEJ r2) {
                return 0gni.LIZIZ(r2);
            }
        });
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean sU1(DataChannel dataChannel) {
        Room roomLJJLIIIJJI;
        User owner;
        SubscribeInfo subscribeInfo;
        return JG2((dataChannel == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null || (owner = roomLJJLIIIJJI.getOwner()) == null || (subscribeInfo = owner.getSubscribeInfo()) == null) ? null : subscribeInfo.subSplitStatus);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final int vj(int i) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.vj(i);
        }
        return 0;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final Class<? extends LiveRecyclableWidget> wF() {
        return FansClubWidget.class;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void wQ0(BadgeStruct badgeStruct, BadgeStruct badgeStruct2) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.wQ0(badgeStruct, badgeStruct2);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void x72(String str) throws JSONException {
        if (this.LLJJIJI == null) {
            this.LLJJIJI = new C187310SiH();
        }
        if (this.LLJJIJI != null) {
            C187310SiH.LJ(null, str, true);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void yK2(String str, String str2) {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            iFansClubService.yK2(str, str2);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void yR(DataChannel dataChannel, Context context) {
        0NBP r2 = new 0NBP("aweme://roma_redirect/?");
        r2.LIZJ("roma_group_key", "spark_page_fans_anchor_manage_offline");
        r2.LIZJ("spark_page", "fans_anchor_manage_offline");
        r2.LIZJ("roma_page_key", "p");
        r2.LIZJ("source_page", "live_take_page");
        ((IActionHandlerService) 04jJ.LIZJ(IActionHandlerService.class)).handle(context, UriProtector.parse(r2.LIZLLL()));
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean z11() {
        IFansClubService iFansClubService = this.LL;
        if (iFansClubService != null) {
            return iFansClubService.z11();
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final 0gn1 zf2(0gmy r5, 0hIh r6) {
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        GetFansBasicInfoReq getFansBasicInfoReq = new GetFansBasicInfoReq();
        getFansBasicInfoReq.anchorId = currentUserId;
        getFansBasicInfoReq.userId = currentUserId;
        getFansBasicInfoReq.infoEnums = 0304.LJIILJJIL(new Integer[]{201});
        0AH5.LIZ().getClass();
        return new 0gmz(((IRevenueApi) 0AH5.LIZLLL(IRevenueApi.class)).getFansBasicInfo(getFansBasicInfoReq).LJIILJJIL(new 0JTL()).LJLI(new 0YJF(r6), new 0Lpr(r5)));
    }
}
