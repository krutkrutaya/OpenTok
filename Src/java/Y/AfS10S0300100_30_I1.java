package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.02y8;
import X.02y9;
import X.030D;
import X.030F;
import X.0353;
import X.03BU;
import X.03C7;
import X.03SI;
import X.03z4;
import X.04jJ;
import X.054q;
import X.06Q7;
import X.07k3;
import X.09dS;
import X.09uT;
import X.0AMP;
import X.0H7a;
import X.0IRU;
import X.0Ibu;
import X.0J9T;
import X.0OXu;
import X.0Ok4;
import X.0RXi;
import X.0RXm;
import X.0SC5;
import X.0SYx;
import X.0Sfo;
import X.0T9d;
import X.1JGg;
import X.1JNK;
import X.1JS5;
import X.1Jfp;
import X.1JyB;
import X.1K2V;
import X.AbstractC1670515Xx;
import X.AbstractC1875516Wh;
import X.AbstractC1879116Xr;
import X.C0Y1E;
import X.C115280aGi;
import X.C15S5;
import X.C15S6;
import X.C15SV;
import X.C15Y1;
import X.C15YG;
import X.C15YH;
import X.C15YI;
import X.C15YL;
import X.C15bL;
import X.C15bQ;
import X.C15bR;
import X.C1673215Yy;
import X.C1673315Yz;
import X.C1679115bf;
import X.C16WX;
import X.C16Y1;
import X.C16Y6;
import X.C16Y8;
import X.C16YU;
import X.C16YV;
import X.C16YZ;
import X.C16ZL;
import X.C1783915yl;
import X.C17DA;
import X.C18042164w;
import X.C1844816Km;
import X.C1874816Wa;
import X.C1875616Wi;
import X.C1878516Xl;
import X.C1878716Xn;
import X.C1878916Xp;
import X.C1879216Xs;
import X.C1879416Xu;
import X.C1879816Xy;
import X.C1879916Xz;
import X.C1880016Ya;
import X.C1880116Yb;
import X.C1880816Yi;
import X.C1924616gM;
import X.C2112017Pg;
import X.C21500Mqc;
import X.C2154917cP;
import X.C2158617d0;
import X.EnumC1869116Tv;
import X.EnumC2158817d2;
import X.EnumC2185617hM;
import X.InterfaceC1878016Xg;
import X.InterfaceC1880516Yf;
import X.InterfaceC2156617cg;
import android.os.SystemClock;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.match.business.event.BattleLeftScoreChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleRivalsScoreUpdateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTimeLeftChannel;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.publicscreen.impl.goliveideas.GoLiveIdeasService;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractBattleDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCoreScenariosMetricsSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.bag.BagItemConsumeResponse;
import webcast.api.pgc_sub.PGCRecoverContractInAppResponse;
import webcast.api.pgc_sub.PGCTemplateListData;
import webcast.api.sub.TemplateInfo;
import webcast.data.BagItem;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS10S0300100_30_I1 implements 03C7 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    public AfS10S0300100_30_I1(long j, Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.j3 = j;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void accept$0(AfS10S0300100_30_I1 afS10S0300100_30_I1, Object obj) {
        02xm.LIZ("GoLiveIdeasService@fb45.setEnabled$disposable$3");
        06Q7.LJ("GoLiveIdeasFlow", "Failed to update LIVE Ideas switch");
        GoLiveIdeasService goLiveIdeasService = (GoLiveIdeasService) afS10S0300100_30_I1.l0;
        long j = afS10S0300100_30_I1.j3;
        InterfaceC2156617cg interfaceC2156617cg = (InterfaceC2156617cg) afS10S0300100_30_I1.l1;
        boolean z = ((C2154917cP) afS10S0300100_30_I1.l2).LIZIZ;
        if (goLiveIdeasService.LLJJIJIIJIL.get(j) != null) {
            interfaceC2156617cg.LIZ(false, z);
        }
        02xm.LIZIZ("GoLiveIdeasService@fb45.setEnabled$disposable$3");
    }

    public static final void accept$1(AfS10S0300100_30_I1 afS10S0300100_30_I1, Object obj) throws JSONException {
        BagItemConsumeResponse.Data data;
        Long lValueOf;
        Map mapLJJIIJZLJL;
        String string;
        String str;
        1JNK r4;
        1JS5 r0;
        0SYx r02;
        1JS5 r03;
        02xm.LIZ("MatchItemViewModel@5b2b.sendCardFromUserGuide$dispose$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse == null || (data = (BagItemConsumeResponse.Data) baseResponse.data) == null) {
            BagItem bagItem = (BagItem) afS10S0300100_30_I1.l1;
            long j = afS10S0300100_30_I1.j3;
            if (LiveMatchCoreScenariosMetricsSetting.INSTANCE.enablePowerupTrack()) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                Throwable th = new Throwable("response_data_null");
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                C0Y1E c0y1e = new C0Y1E(jSONObject, jSONObject2);
                jSONObject2.put("match_item_expiretime", bagItem.minExpireAt);
                jSONObject2.put("cost", jElapsedRealtime - j);
                C2158617d0 c2158617d0 = C2158617d0.LIZ;
                C2158617d0.LJIJ(c0y1e, bagItem.itemType);
                c2158617d0.LJIIZILJ(th, jSONObject2);
                C2158617d0.LJJIFFI("match_item_send_failed", c0y1e, EnumC2158817d2.AUDIENCE_SENDER, "banner_guide");
            }
        } else {
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            JSONObject jSONObject3 = new JSONObject();
            JSONObject jSONObject4 = new JSONObject();
            C0Y1E c0y1e2 = new C0Y1E(jSONObject3, jSONObject4);
            jSONObject4.put("match_item_expiretime", ((BagItem) afS10S0300100_30_I1.l1).minExpireAt);
            jSONObject4.put("cost", jElapsedRealtime2 - afS10S0300100_30_I1.j3);
            jSONObject4.put("log_id", baseResponse.LIZIZ);
            C2158617d0.LJIJ(c0y1e2, ((BagItem) afS10S0300100_30_I1.l1).itemType);
            C2158617d0.LJJIFFI("match_item_send_succeed", c0y1e2, EnumC2158817d2.AUDIENCE_SENDER, "banner_guide");
            DataChannel dataChannel = ((MatchItemViewModel) afS10S0300100_30_I1.l0).LLJJJ;
            long j2 = 0;
            long j3 = (dataChannel == null || (r03 = (1JS5) dataChannel.fY(BattleLeftScoreChannel.class)) == null) ? 0L : r03.LIZ;
            DataChannel dataChannel2 = ((MatchItemViewModel) afS10S0300100_30_I1.l0).LLJJJ;
            if (dataChannel2 != null) {
                dataChannel2.fY(BattleRivalsScoreUpdateChannel.class);
            }
            long jLIZ = C21500Mqc.LIZ();
            0SC5 r04 = 0J9T.LJFF().G21(false);
            long jPw = jLIZ - (r04 != null ? r04.pw() : 0L);
            if (jPw > 1000000) {
                DataChannel dataChannel3 = ((MatchItemViewModel) afS10S0300100_30_I1.l0).LLJJJ;
                jPw = 1000 * (LiveInteractBattleDurationSetting.INSTANCE.getValue() - ((dataChannel3 == null || (r02 = (0SYx) dataChannel3.fY(BattleTimeLeftChannel.class)) == null) ? 0L : r02.LIZ));
            }
            ILiveMatchService iLiveMatchServiceLIZJ = 04jJ.LIZJ(ILiveMatchService.class);
            DataChannel dataChannel4 = ((MatchItemViewModel) afS10S0300100_30_I1.l0).LLJJJ;
            long j4 = (dataChannel4 == null || (r0 = (1JS5) dataChannel4.fY(BattleLeftScoreChannel.class)) == null) ? 0L : r0.LIZ;
            DataChannel dataChannel5 = ((MatchItemViewModel) afS10S0300100_30_I1.l0).LLJJJ;
            if (dataChannel5 != null && (r4 = (1JNK) dataChannel5.fY(BattleRivalsScoreUpdateChannel.class)) != null) {
                j2 = r4.LIZ;
            }
            C15bL c15bLLIZ = C1679115bf.LIZ(j4, j2);
            if (iLiveMatchServiceLIZJ.VW1() == 0RXi.MATCH_TYPE_INDIVIDUAL) {
                0SC5 r05 = iLiveMatchServiceLIZJ.G21(false);
                mapLJJIIJZLJL = r05 != null ? r05.LJJIIJZLJL() : null;
                lValueOf = null;
            } else {
                lValueOf = Long.valueOf(j4 - j2);
                mapLJJIIJZLJL = null;
            }
            1Jfp r8 = 1Jfp.LIZ;
            int i = ((BagItem) afS10S0300100_30_I1.l1).itemType;
            long j5 = data.count;
            long j6 = c15bLLIZ.LIZ;
            long j7 = c15bLLIZ.LIZIZ;
            C1844816Km c1844816Km = (C1844816Km) afS10S0300100_30_I1.l2;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            1Jfp.LJIIZILJ(r8, linkedHashMap, false, false, (EnumC2185617hM) null, 14);
            1Jfp.LJJIIZ(linkedHashMap);
            1Jfp.LJIJI(r8, linkedHashMap, false, false, false, 12);
            linkedHashMap.put(1Jfp.LJJ, String.valueOf(1Jfp.LJJJ()));
            linkedHashMap.put(1Jfp.LJJII, "user");
            0SC5 r11 = 0J9T.LJFF().G21(false);
            linkedHashMap.put("pk_id", String.valueOf(r11 != null ? Long.valueOf(r11.LJJJJI()) : null));
            0SC5 r112 = 0J9T.LJFF().G21(false);
            linkedHashMap.put("channel_id", String.valueOf(r112 != null ? Long.valueOf(r112.LJJIFFI()) : null));
            0AMP r113 = UserService.getInstance().user();
            if (r113 == null || (string = Long.valueOf(r113.getCurrentUserId()).toString()) == null) {
                string = "";
            }
            linkedHashMap.put("user_id", string);
            User.EnigmaInfo enigmaInfo = UserService.getInstance().user().LJIIL().enigmaInfo;
            linkedHashMap.put("is_enigma", enigmaInfo != null && enigmaInfo.isEnigmaMaskOn ? "1" : "0");
            linkedHashMap.put("bubble_type", "direct_use");
            linkedHashMap.put("gift_enter_from", "match_item_use_bubble");
            linkedHashMap.put("is_available", "1");
            linkedHashMap.put("match_item_cnts", String.valueOf(j5));
            linkedHashMap.put("team_score_when_used", String.valueOf(j3));
            linkedHashMap.put("score_diff_with_highest_used", String.valueOf(j6));
            linkedHashMap.put("score_diff_with_lowest_used", String.valueOf(j7));
            if (lValueOf != null) {
                lValueOf.longValue();
                linkedHashMap.put("score_diff_when_used", lValueOf.toString());
            }
            if (mapLJJIIJZLJL != null) {
                JSONObject jSONObject5 = new JSONObject();
                for (Map.Entry entry : mapLJJIIJZLJL.entrySet()) {
                    jSONObject5.put(String.valueOf(((Number) entry.getKey()).longValue()), ((Number) entry.getValue()).longValue());
                }
                linkedHashMap.put("all_pair_anchor_score", 00fM.I3(jSONObject5));
            }
            linkedHashMap.put("time_diff_when_used", String.valueOf(jPw));
            linkedHashMap.put(1Jfp.LJJ, String.valueOf(1Jfp.LJJJ()));
            linkedHashMap.put(1Jfp.LJJII, 1Jfp.LL() ? "anchor" : "user");
            C15bQ.Companion.getClass();
            linkedHashMap.put("match_item_type", String.valueOf(C15bR.LIZ(i)));
            if (c1844816Km != null) {
                if (Intrinsics.LJI(c1844816Km.LJFF, "count_down")) {
                    str = "countdown";
                } else {
                    str = c1844816Km.LJFF;
                    if (str == null) {
                        str = "";
                    }
                }
                linkedHashMap.put("trigger_type", str);
                String str2 = c1844816Km.LJI;
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMap.put("notification_request_id", str2);
            }
            C2112017Pg.LIZ(r8, linkedHashMap);
            String strLIZIZ = (String) ((LinkedHashMap) 1Jfp.LJZI).get("sub_match_type");
            if (strLIZIZ == null) {
                0RXm r3 = 0RXi.Companion;
                0RXi r2 = 0J9T.LJFF().VW1();
                int size = 0J9T.LJII().k(true).size();
                r3.getClass();
                strLIZIZ = 0RXm.LIZIZ(r2, size);
            }
            linkedHashMap.put("is_enlarge_mode", 0J9T.LIZLLL().J6() ? "1" : "0");
            if (1JGg.LJIIIZ()) {
                1Jfp.LLFF(r8, "livesdk_send_match_item", linkedHashMap, strLIZIZ, (String) null, (String) null, 24);
            } else {
                1Jfp.LLFFF(r8, "livesdk_send_match_item", linkedHashMap, strLIZIZ, (String) null, (String) null, 24);
            }
            MatchItemViewModel matchItemViewModel = (MatchItemViewModel) afS10S0300100_30_I1.l0;
            Room room = matchItemViewModel.LLJJIJI;
            if (room != null) {
                0H7a.LJJLIIIJJIZ(matchItemViewModel.LLJJJ);
                room.getId();
            }
        }
        02xm.LIZIZ("MatchItemViewModel@5b2b.sendCardFromUserGuide$dispose$1");
    }

    public static final void accept$2(AfS10S0300100_30_I1 afS10S0300100_30_I1, Object obj) {
        02xm.LIZ("BaseMultiHostUserInfoViewHolderDelegate@36e3.showFollowButton$1$1");
        FollowPair followPair = (FollowPair) obj;
        ImageView imageViewZ5 = ((1K2V) afS10S0300100_30_I1.l0).z5();
        if (imageViewZ5 != null) {
            00fM.LJLLLL(8, imageViewZ5);
        }
        ((1JyB) afS10S0300100_30_I1.l1).LJ.getOwner().getFollowInfo().setFollowStatus(afS10S0300100_30_I1.j3 == 3 ? 2L : 1L);
        DataChannel dataChannel = ((1K2V) afS10S0300100_30_I1.l0).getDataChannel();
        if (((Room) afS10S0300100_30_I1.l2) != null && dataChannel != null && followPair != null) {
            C17DA.LIZLLL(((1JyB) afS10S0300100_30_I1.l1).LJI, 0J9T.LJI().LJIIL().getChannelId(), true, followPair.LIZ, (Room) afS10S0300100_30_I1.l2, dataChannel, "follow_icon", Long.valueOf(afS10S0300100_30_I1.j3), null);
        }
        0IRU.LIZ().LIZIZ(new 0Ibu(followPair));
        02xm.LIZIZ("BaseMultiHostUserInfoViewHolderDelegate@36e3.showFollowButton$1$1");
    }

    public static final void accept$3(AfS10S0300100_30_I1 afS10S0300100_30_I1, Object obj) {
        02xm.LIZ("RechargeUtilKt@d250.queryDiamondList$2$4");
        C1783915yl.LJIIJJI(false, false, SystemClock.elapsedRealtime() - afS10S0300100_30_I1.j3, (RechargePanelInputParams) afS10S0300100_30_I1.l0, (Map) afS10S0300100_30_I1.l1, (Throwable) obj);
        ((09dS) afS10S0300100_30_I1.l2).LJIILIIL((Object) null);
        02xm.LIZIZ("RechargeUtilKt@d250.queryDiamondList$2$4");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void accept$4(AfS10S0300100_30_I1 afS10S0300100_30_I1, Object obj) throws 09uT {
        C15Y1 c15y1;
        Integer numValueOf;
        C15Y1 c15y12;
        Integer numValueOf2;
        0353 r4;
        02xm.LIZ("LiveGiftAbsViewHolderV2@b208.loadBigGiftIcon$previewDisposable$1");
        C15YH c15yh = (C15YH) obj;
        if (Intrinsics.LJI(c15yh, C15YI.LIZ)) {
            07k3 r42 = (07k3) afS10S0300100_30_I1.l0;
            AbstractC1670515Xx abstractC1670515Xx = (AbstractC1670515Xx) afS10S0300100_30_I1.l1;
            abstractC1670515Xx.getClass();
            C15S5 c15s5 = C15S6.LIZ;
            C15SV<? extends 0Sfo> c15sv = abstractC1670515Xx.LLLJIL;
            c15s5.LJFF(c15sv != null ? c15sv.LJI() : 0L);
            r42.element = SystemClock.elapsedRealtime();
        } else {
            if (c15yh instanceof C1673215Yy) {
                AbstractC1670515Xx abstractC1670515Xx2 = (AbstractC1670515Xx) afS10S0300100_30_I1.l1;
                C15SV<? extends 0Sfo> c15sv2 = abstractC1670515Xx2.LLLJIL;
                if (c15sv2 != null && c15sv2.LIZJ && (r4 = abstractC1670515Xx2.LLLFZ) != null) {
                    00fM.LLJILJIL(r4, 8);
                }
                AbstractC1670515Xx abstractC1670515Xx3 = (AbstractC1670515Xx) afS10S0300100_30_I1.l1;
                String str = ((C1673215Yy) c15yh).LIZ;
                long j = ((07k3) afS10S0300100_30_I1.l0).element;
                C15SV<? extends 0Sfo> c15sv3 = abstractC1670515Xx3.LLLJIL;
                if (c15sv3 != null && (numValueOf2 = Integer.valueOf(c15sv3.LIZ)) != null && numValueOf2.intValue() == 1) {
                    C15SV<? extends 0Sfo> c15sv4 = abstractC1670515Xx3.LLLJIL;
                    0T9d.LJ(c15sv4 != null ? c15sv4.LJI() : 0L, str);
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
                C15SV<? extends 0Sfo> c15sv5 = abstractC1670515Xx3.LLLJIL;
                C1673315Yz.LIZ(jElapsedRealtime, c15sv5 != null ? c15sv5.LJI() : 0L, str != null ? str : "");
                try {
                    C15S5 c15s52 = C15S6.LIZ;
                    C15SV<? extends 0Sfo> c15sv6 = abstractC1670515Xx3.LLLJIL;
                    c15s52.LIZLLL(c15sv6 != null ? c15sv6.LJI() : 0L);
                } catch (Exception unused) {
                }
                C15SV<? extends 0Sfo> c15sv7 = abstractC1670515Xx3.LLLJIL;
                if (c15sv7 != null && (c15y12 = abstractC1670515Xx3.LLLJL) != null) {
                    c15y12.LJIJJ(c15sv7);
                }
                AbstractC1670515Xx abstractC1670515Xx4 = (AbstractC1670515Xx) afS10S0300100_30_I1.l1;
                abstractC1670515Xx4.LLLLILI = afS10S0300100_30_I1.j3;
                abstractC1670515Xx4.LLLLJ = (ImageModel) afS10S0300100_30_I1.l2;
            } else if (c15yh instanceof C15YG) {
                AbstractC1670515Xx abstractC1670515Xx5 = (AbstractC1670515Xx) afS10S0300100_30_I1.l1;
                C15YG c15yg = (C15YG) c15yh;
                String str2 = c15yg.LIZ;
                Exception exc = c15yg.LIZIZ;
                C15SV<? extends 0Sfo> c15sv8 = abstractC1670515Xx5.LLLJIL;
                if (c15sv8 != null && (numValueOf = Integer.valueOf(c15sv8.LIZ)) != null && numValueOf.intValue() == 1) {
                    C15SV<? extends 0Sfo> c15sv9 = abstractC1670515Xx5.LLLJIL;
                    0T9d.LIZLLL(c15sv9 != null ? c15sv9.LJI() : 0L, str2 != null ? str2 : "", exc != null ? exc.getMessage() : null);
                }
                try {
                    C15S5 c15s53 = C15S6.LIZ;
                    C15SV<? extends 0Sfo> c15sv10 = abstractC1670515Xx5.LLLJIL;
                    c15s53.LJ(c15sv10 != null ? c15sv10.LJI() : 0L);
                } catch (Exception unused2) {
                }
                C15SV<? extends 0Sfo> c15sv11 = abstractC1670515Xx5.LLLJIL;
                if (c15sv11 != null && (c15y1 = abstractC1670515Xx5.LLLJL) != null) {
                    c15y1.LJIJ(c15sv11);
                }
            } else if (!(c15yh instanceof C15YL)) {
                throw new 09uT();
            }
        }
        02xm.LIZIZ("LiveGiftAbsViewHolderV2@b208.loadBigGiftIcon$previewDisposable$1");
    }

    public static final void accept$5(AfS10S0300100_30_I1 afS10S0300100_30_I1, Object obj) throws JSONException {
        InterfaceC1878016Xg interfaceC1878016Xg;
        Unit unit;
        02xm.LIZ("SubscribeCreateContractRepo@5d14.createContract$2");
        Throwable th = (Throwable) obj;
        C1879416Xu c1879416XuLIZ = 0Ok4.LIZ((Integer) null, th);
        int iIntValue = ((Number) C1879816Xy.LIZ(th).getFirst()).intValue();
        ((Function2) afS10S0300100_30_I1.l0).invoke(Integer.valueOf(iIntValue), th);
        C1879216Xs c1879216XsLIZ = AbstractC1879116Xr.LIZ(((C16Y1) afS10S0300100_30_I1.l1).LIZLLL, (C1878916Xp) afS10S0300100_30_I1.l2, System.currentTimeMillis() - afS10S0300100_30_I1.j3, null, th, C16ZL.LIZJ(th), 4);
        ((C16Y1) afS10S0300100_30_I1.l1).LIZLLL.getClass();
        AbstractC1879116Xr.LIZIZ(c1879216XsLIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("contract/failed failed: ");
        sbLIZ.append(th);
        sbLIZ.append(", logId=");
        String str = c1879416XuLIZ.LIZLLL;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append("show_entrance=");
        sbLIZ.append(((C1878916Xp) afS10S0300100_30_I1.l2).LIZIZ);
        sbLIZ.append(" detail_code=");
        sbLIZ.append(iIntValue);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("contract/failed failed: ");
        sbLIZ2.append(th);
        sbLIZ2.append(", logId=");
        String str2 = c1879416XuLIZ.LIZLLL;
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ2.append(str2);
        sbLIZ2.append(",tpl_id=");
        sbLIZ2.append(((C1878916Xp) afS10S0300100_30_I1.l2).LJIL);
        sbLIZ2.append(" clientParam=");
        sbLIZ2.append(((C1878916Xp) afS10S0300100_30_I1.l2).LJIILIIL);
        sbLIZ2.append(" show_entrance=");
        sbLIZ2.append(((C1878916Xp) afS10S0300100_30_I1.l2).LIZIZ);
        Map mapLJ = 02y8.LJ(new Pair("detail", 02y4.LIZIZ(sbLIZ2)));
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("source", "SubscribeCreateContractRepo#createContract")});
        linkedHashMapLJIIJ.putAll(mapLJ);
        C1878516Xl.LIZJ(th, linkedHashMapLJIIJ);
        C18042164w.LIZIZ("ttlive_create_subscription", 31, iIntValue, th.getMessage(), ((C16Y1) afS10S0300100_30_I1.l1).LIZIZ.LIZ);
        C1879916Xz c1879916Xz = C1879916Xz.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(th.getClass());
        sbLIZ3.append(" : ");
        sbLIZ3.append(th);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        HashMap map = ((C16Y1) afS10S0300100_30_I1.l1).LIZIZ.LIZ;
        c1879916Xz.getClass();
        try {
            054q r0 = C1879916Xz.LIZ();
            if (r0 != null) {
                r0.LIZ(iIntValue, strLIZIZ, map);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        int[] iArr = {4025009};
        Integer num = 0Ok4.LIZ((Integer) null, th).LIZ;
        if ((num == null || 03BU.LJJJI(num.intValue(), iArr) < 0) && (interfaceC1878016Xg = ((C1878916Xp) afS10S0300100_30_I1.l2).LJJII) != null) {
            String message = th.getMessage();
            interfaceC1878016Xg.onFail(iIntValue, message != null ? message : "");
        }
        02xm.LIZIZ("SubscribeCreateContractRepo@5d14.createContract$2");
    }

    public static final void accept$6(AfS10S0300100_30_I1 afS10S0300100_30_I1, Object obj) {
        02xm.LIZ("SubscribeCreateContractRepo@5d14.preCreateContract$2");
        Throwable th = (Throwable) obj;
        ((Function2) afS10S0300100_30_I1.l0).invoke(Integer.valueOf(((Number) C1879816Xy.LIZ(th).getFirst()).intValue()), th);
        C1879216Xs c1879216XsLIZ = AbstractC1879116Xr.LIZ(((C16Y1) afS10S0300100_30_I1.l1).LIZLLL, (C1878916Xp) afS10S0300100_30_I1.l2, System.currentTimeMillis() - afS10S0300100_30_I1.j3, null, th, C16ZL.LIZJ(th), 4);
        ((C16Y1) afS10S0300100_30_I1.l1).LIZLLL.getClass();
        AbstractC1879116Xr.LIZIZ(c1879216XsLIZ);
        02xm.LIZIZ("SubscribeCreateContractRepo@5d14.preCreateContract$2");
    }

    public static final void accept$7(AfS10S0300100_30_I1 afS10S0300100_30_I1, Object obj) {
        0OXu r3;
        String str;
        02xm.LIZ("SubscribeTemplateFetchRepo@b0a5.fetchTemplate$2");
        DataResponse dataResponse = (DataResponse) obj;
        long jCurrentTimeMillis = System.currentTimeMillis() - afS10S0300100_30_I1.j3;
        if (dataResponse == null) {
            r3 = new 0OXu(0, (String) null, (Object) null);
        } else {
            T t = dataResponse.data;
            int i = ((com.ss.android.ugc.aweme.base.api.BaseResponse) dataResponse).status_code;
            BaseResponse.ServerTimeExtra serverTimeExtra = ((com.ss.android.ugc.aweme.base.api.BaseResponse) dataResponse).extra;
            if (serverTimeExtra == null || (str = serverTimeExtra.logid) == null) {
                str = "";
            }
            r3 = new 0OXu(i, str, t);
        }
        PGCTemplateListData pGCTemplateListData = (PGCTemplateListData) r3.LIZ;
        if (pGCTemplateListData != null) {
            C1880016Ya c1880016Ya = (C1880016Ya) afS10S0300100_30_I1.l0;
            c1880016Ya.LIZ = pGCTemplateListData;
            c1880016Ya.LIZIZ = false;
            c1880016Ya.LIZJ = pGCTemplateListData.subScenario;
            c1880016Ya.LIZLLL = pGCTemplateListData.activeContract;
            c1880016Ya.LJ = null;
            c1880016Ya.LJI = Integer.valueOf(pGCTemplateListData.planChangeBlockStatus);
            List listLIZ = ((C16YZ) afS10S0300100_30_I1.l1).LIZ.LJII == EnumC1869116Tv.PLAN_CHANGE ? C1924616gM.LIZ(pGCTemplateListData.planChangeOptions) : C1924616gM.LIZ(pGCTemplateListData.templateList);
            C1875616Wi c1875616WiLIZIZ = C16YZ.LIZIZ((C16YZ) afS10S0300100_30_I1.l1, jCurrentTimeMillis, listLIZ, null, 4);
            ((C16YZ) afS10S0300100_30_I1.l1).LJ.getClass();
            AbstractC1875516Wh.LIZIZ(c1875616WiLIZIZ);
            C16YZ c16yz = (C16YZ) afS10S0300100_30_I1.l1;
            c16yz.getClass();
            if (listLIZ.isEmpty()) {
                C1880016Ya c1880016Ya2 = c16yz.LIZIZ;
                if (c1880016Ya2 != null) {
                    c1880016Ya2.LJII = true;
                }
                C1880816Yi c1880816Yi = c16yz.LIZJ;
                if (c1880816Yi != null) {
                    C1880816Yi.LIZ(c1880816Yi, -1, -1001, -1001);
                }
            } else {
                TemplateInfo templateInfo = (TemplateInfo) 03SI.LJJLIIIJ(0, listLIZ);
                if (templateInfo == null || templateInfo.payChannel != 2) {
                    C1880016Ya c1880016Ya3 = c16yz.LIZIZ;
                    if (c1880016Ya3 != null) {
                        c1880016Ya3.LJII = true;
                    }
                    C1880816Yi c1880816Yi2 = c16yz.LIZJ;
                    if (c1880816Yi2 != null) {
                        C1880816Yi.LIZ(c1880816Yi2, -1, -1001, -1002);
                    }
                } else {
                    ((C16YZ) afS10S0300100_30_I1.l1).LIZ.LJIIJ.LJFF();
                    C1880116Yb c1880116Yb = ((C16YZ) afS10S0300100_30_I1.l1).LIZ;
                    String str2 = c1880116Yb.LIZ;
                    int i2 = c1880116Yb.LIZJ;
                    EnumC1869116Tv enumC1869116Tv = c1880116Yb.LJII;
                    Pair<0OXu<PGCTemplateListData>, PGCTemplateListData> pair = new Pair<>(r3, pGCTemplateListData);
                    String strLIZLLL = C16YU.LIZLLL(i2, str2);
                    Map<String, C16YV> map = C16YU.LIZIZ;
                    C16YV c16yv = (C16YV) ((LinkedHashMap) map).get(strLIZLLL);
                    if (c16yv == null) {
                        c16yv = new C16YV(null);
                    }
                    c16yv.LIZ = pair;
                    c16yv.LIZJ.add(enumC1869116Tv);
                    List<EnumC1869116Tv> list = C16YU.LIZLLL;
                    if (list.contains(enumC1869116Tv)) {
                        c16yv.LIZJ.addAll(list);
                    }
                    map.put(strLIZLLL, c16yv);
                    ((C16Y6) afS10S0300100_30_I1.l2).LIZ(pGCTemplateListData);
                }
            }
        }
        02xm.LIZIZ("SubscribeTemplateFetchRepo@b0a5.fetchTemplate$2");
    }

    public static final void accept$8(AfS10S0300100_30_I1 afS10S0300100_30_I1, Object obj) {
        02xm.LIZ("SubscribeTemplateFetchRepo@b0a5.fetchTemplate$3");
        Throwable th = (Throwable) obj;
        C1879416Xu c1879416XuLIZ = 0Ok4.LIZ((Integer) null, th);
        C1875616Wi c1875616WiLIZIZ = C16YZ.LIZIZ((C16YZ) afS10S0300100_30_I1.l0, System.currentTimeMillis() - afS10S0300100_30_I1.j3, null, th, 2);
        ((C16YZ) afS10S0300100_30_I1.l0).LJ.getClass();
        AbstractC1875516Wh.LIZ(c1875616WiLIZIZ);
        InterfaceC1880516Yf interfaceC1880516Yf = ((C16YZ) afS10S0300100_30_I1.l0).LIZ.LJIIJ;
        C16ZL.LIZIZ(th);
        if (c1879416XuLIZ.LIZ() == null) {
            th.getMessage();
        }
        interfaceC1880516Yf.LJ();
        ((C1880016Ya) afS10S0300100_30_I1.l1).LJII = true;
        C1880816Yi c1880816Yi = (C1880816Yi) afS10S0300100_30_I1.l2;
        int iLIZIZ = C16ZL.LIZIZ(th);
        String str = c1879416XuLIZ.LIZJ;
        if (str == null) {
            str = "";
        }
        c1880816Yi.LIZ = -2;
        c1880816Yi.LIZIZ = C115280aGi.DEFAULT;
        c1880816Yi.LIZJ = iLIZIZ;
        c1880816Yi.LIZLLL = str;
        02xm.LIZIZ("SubscribeTemplateFetchRepo@b0a5.fetchTemplate$3");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$9(AfS10S0300100_30_I1 afS10S0300100_30_I1, Object obj) throws JSONException {
        String str;
        02xm.LIZ("ResubscribeStrategy@155b.tryRecoverContract$2$1$1");
        DataResponse dataResponse = (DataResponse) obj;
        03z4 r0 = (03z4) afS10S0300100_30_I1.l0;
        030D.constructor-impl(dataResponse);
        r0.resumeWith(dataResponse);
        PGCRecoverContractInAppResponse.RecoverContractInAppResult recoverContractInAppResult = (PGCRecoverContractInAppResponse.RecoverContractInAppResult) dataResponse.data;
        JSONObject jSONObject = null;
        try {
            if (recoverContractInAppResult == null || (str = recoverContractInAppResult.inAppRequest) == null) {
                str = "";
            }
            jSONObject = new JSONObject(str);
        } catch (Exception unused) {
            if (0 != 0) {
            }
            C1874816Wa c1874816WaLIZ = C16Y8.LIZ();
            C16WX c16wx = C16WX.LIZ;
            String str2 = strOptString;
            c16wx.LJIIJ(true, str2, "recover_sub", ((C1878716Xn) afS10S0300100_30_I1.l2).LIZ, c1874816WaLIZ, null);
            c16wx.LJIIL(true, str2, System.currentTimeMillis() - afS10S0300100_30_I1.j3, "recover_sub", ((C1878716Xn) afS10S0300100_30_I1.l2).LIZ, c1874816WaLIZ, 0, null);
            c16wx.LJI(true, str2, "recover_sub", ((C1878716Xn) afS10S0300100_30_I1.l2).LIZ, c1874816WaLIZ, null);
            02xm.LIZIZ("ResubscribeStrategy@155b.tryRecoverContract$2$1$1");
        }
        String strOptString = jSONObject.optString("order_id");
        if (strOptString == null) {
            strOptString = "";
        }
        C1874816Wa c1874816WaLIZ2 = C16Y8.LIZ();
        C16WX c16wx2 = C16WX.LIZ;
        String str22 = strOptString;
        c16wx2.LJIIJ(true, str22, "recover_sub", ((C1878716Xn) afS10S0300100_30_I1.l2).LIZ, c1874816WaLIZ2, null);
        c16wx2.LJIIL(true, str22, System.currentTimeMillis() - afS10S0300100_30_I1.j3, "recover_sub", ((C1878716Xn) afS10S0300100_30_I1.l2).LIZ, c1874816WaLIZ2, 0, null);
        c16wx2.LJI(true, str22, "recover_sub", ((C1878716Xn) afS10S0300100_30_I1.l2).LIZ, c1874816WaLIZ2, null);
        02xm.LIZIZ("ResubscribeStrategy@155b.tryRecoverContract$2$1$1");
    }

    public final void accept(Object obj) throws JSONException, 09uT {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
        }
    }
}
