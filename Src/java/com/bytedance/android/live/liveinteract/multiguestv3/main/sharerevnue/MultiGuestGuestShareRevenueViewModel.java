package com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue;

import X.02xx;
import X.02y4;
import X.03C7;
import X.03US;
import X.03cw;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.06D5;
import X.06Kn;
import X.06Q7;
import X.0AH5;
import X.0ANd;
import X.0IWI;
import X.0KEG;
import X.0PcF;
import X.0SD6;
import X.0SGf;
import X.0SwI;
import X.0TDp;
import X.0sGH;
import X.C00310Teb;
import X.C00320Tec;
import X.C00330Ted;
import X.C0TeW;
import X.C0TeX;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multilive.model.GetShareRevenueInfoParams;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestShareRevenueRoomEnterEnableSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import webcast.data.MultiGuestShareRevenueSettingInfo;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestGuestShareRevenueViewModel extends AssemViewModel<C0TeX> implements 0TDp {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public DataChannel LL;
    public boolean LLJJIJI = true;
    public final C0TeW LLJJIJIIJIL = new OnIMMessageListener() { // from class: X.0TeW
        public final String messageListenerBizTag() {
            return "share-revenue-message-channel";
        }

        public final IMListenerType messageListenerType() {
            return IMListenerType.SYNC;
        }

        /* JADX WARN: Removed duplicated region for block: B:14:0x0019  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x0024  */
        /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
        /* JADX WARN: Removed duplicated region for block: B:24:0x0060  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r7) {
            /*
                r6 = this;
                if (r7 != 0) goto L3
                return
            L3:
                boolean r0 = r7 instanceof com.bytedance.android.livesdk.model.message.UpdateShareRevenueNoticeMessage
                if (r0 == 0) goto L55
                com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestGuestShareRevenueViewModel r0 = r6.LL
                boolean r0 = r0.LLJJIJI
                if (r0 != 0) goto Le
                return
            Le:
                com.bytedance.android.livesdk.model.message.UpdateShareRevenueNoticeMessage r7 = (com.bytedance.android.livesdk.model.message.UpdateShareRevenueNoticeMessage) r7
                com.bytedance.android.livesdk.model.message.UpdateShareRevenueStructContent r2 = r7.updateShareRevenueStructContent
                if (r2 == 0) goto L62
                long r0 = r2.shareRevenueValue
            L16:
                int r4 = (int) r0
            L17:
                if (r2 == 0) goto L60
                long r1 = r2.shareRevenueRatio
                int r0 = (int) r1
                java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
            L20:
                com.bytedance.android.livesdk.model.message.UpdateShareRevenueStructContent r0 = r7.updateShareRevenueStructContent
                if (r0 == 0) goto L56
                long r2 = r0.version
            L26:
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = "MultiGuestGuestShareRevenueViewModel"
                r1.append(r0)
                java.lang.String r0 = "#onReceiveShareRevenueSettingIm :"
                r1.append(r0)
                r1.append(r4)
                java.lang.String r0 = ", revenueShareRatioForApply:"
                r1.append(r0)
                r1.append(r5)
                java.lang.String r0 = ", settingVersion: "
                r1.append(r0)
                r1.append(r2)
                java.lang.String r0 = X.02y4.LIZIZ(r1)
                X.0SwI.LJIIIZ(r0)
                com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestGuestShareRevenueViewModel r0 = r6.LL
                java.lang.String r1 = "im"
                r0.Na3(r1, r2, r4, r5)
            L55:
                return
            L56:
                com.bytedance.android.livesdk.model.message.UpdateShareRevenueContent r0 = r7.updateShanreRevenueContent
                if (r0 == 0) goto L5d
                long r2 = r0.version
                goto L26
            L5d:
                r2 = 0
                goto L26
            L60:
                r5 = 0
                goto L20
            L62:
                com.bytedance.android.livesdk.model.message.UpdateShareRevenueContent r0 = r7.updateShanreRevenueContent
                if (r0 == 0) goto L69
                long r0 = r0.value
                goto L16
            L69:
                r4 = 0
                goto L17
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0TeW.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
        }
    };

    public static void Qa3(MultiGuestGuestShareRevenueViewModel multiGuestGuestShareRevenueViewModel, 03US r9, LifecycleOwner lifecycleOwner, Function1 function1, int i) {
        LifecycleOwner lifecycleOwner2 = lifecycleOwner;
        if ((i & 4) != 0) {
            lifecycleOwner2 = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select state Subscribe [");
        sbLIZ.append(r9);
        sbLIZ.append("] ");
        02y4.LIZIZ(sbLIZ);
        Map map = 0ANd.LIZ;
        06D5 r3 = new 06D5();
        r3.LIZ(false);
        r3.LIZ = false;
        AssemViewModel.selectSubscribe$default(multiGuestGuestShareRevenueViewModel, r9, r3, lifecycleOwner2, (Function1) null, function1, 8, (Object) null);
    }

    public final void Ka3() {
        if (!this.LLJJIJI) {
            0SwI.LJIIIZ("checkAndUpdateApplyData ignore, anchor disable share revenue version");
        } else if (((C0TeX) getState()).LL == 0) {
            0SwI.LJIIIZ("checkAndUpdateApplyData start");
            0AH5.LIZ().getClass();
            0SGf.LIZJ(((IShareRevenueApi) 0AH5.LIZLLL(IShareRevenueApi.class)).getShareRevenueInfo(new GetShareRevenueInfoParams()).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()), (03zJ) null, new 0PcF(this), new 03C7() { // from class: X.0UcX
                public final void accept(Object obj) {
                    02xm.LIZ("MultiGuestGuestShareRevenueViewModel@6205.checkAndUpdateApplyData$3");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("checkAndUpdateApplyData failed:");
                    sbLIZ.append(((Throwable) obj).getMessage());
                    0SwI.LJIIIZ(02y4.LIZIZ(sbLIZ));
                    02xm.LIZIZ("MultiGuestGuestShareRevenueViewModel@6205.checkAndUpdateApplyData$3");
                }
            }, (0sGH) null, 24);
        }
    }

    public final void La3(0IWI r8) {
        String str;
        if (r8 == null || (str = r8.LIZIZ) == null) {
            return;
        }
        try {
            Na3("none_sei", ((C0TeX) getState()).LLJJIJIIJIL, JSONObjectProtectorUtils.getInt(new JSONObject(str), "revenueOn") != 1 ? 2 : 1, ((C0TeX) getState()).LLJJIJI);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onNoneParsed failed:");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("onNoneParsed", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void Ma3(Integer num, Integer num2) {
        if (num == null && num2 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveInviteIm shareRevenueSetting :");
        sbLIZ.append(num);
        sbLIZ.append(", shareRevenueRatio:");
        sbLIZ.append(num2);
        0SwI.LJIIIZ(02y4.LIZIZ(sbLIZ));
        Pa3(num, num2, "IM");
    }

    public final void Na3(String str, long j, int i, Integer num) {
        if (j == 0 || ((C0TeX) getState()).LLJJIJIIJIL == 0 || j > ((C0TeX) getState()).LLJJIJIIJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onUpdateNewestShareRevenue, revenueShare:");
            sbLIZ.append(i);
            sbLIZ.append(" shareRevenueRatio:");
            sbLIZ.append(num);
            sbLIZ.append(" settingVersion:");
            sbLIZ.append(j);
            sbLIZ.append(" source = ");
            sbLIZ.append(str);
            0SwI.LJIIIZ(02y4.LIZIZ(sbLIZ));
            0SwI.LJIIJ(Integer.valueOf(i), num, str);
            setState(new C00330Ted(i, num, j));
        }
    }

    public final void Oa3(Map<String, ? extends Map<String, String>> map) {
        Map<String, String> map2;
        Long lLJIILIIL;
        Long lLJIILIIL2;
        if (map == null || (map2 = map.get("revenueOn")) == null) {
            return;
        }
        String str = map2.get("on");
        Integer numLJIIJJI = str != null ? 02xx.LJIIJJI(str) : null;
        String str2 = map2.get("ratio");
        Integer numLJIIJJI2 = str2 != null ? 02xx.LJIIJJI(str2) : null;
        String str3 = map2.get("v");
        this.LLJJIJI = ((str3 == null || (lLJIILIIL2 = 02xx.LJIILIIL(str3)) == null) ? 0L : lLJIILIIL2.longValue()) != 0;
        Na3("sei", (str3 == null || (lLJIILIIL = 02xx.LJIILIIL(str3)) == null) ? 0L : lLJIILIIL.longValue(), (numLJIIJJI == null || numLJIIJJI.intValue() != 1) ? 2 : 1, numLJIIJJI2);
    }

    public final void Pa3(Integer num, Integer num2, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateShareRevenueForGuestLinkmic, revenueShare:");
        sbLIZ.append(num);
        sbLIZ.append(" shareRevenueRatio:");
        sbLIZ.append(num2);
        sbLIZ.append(" source = ");
        sbLIZ.append(str);
        0SwI.LJIIIZ(02y4.LIZIZ(sbLIZ));
        if (0SwI.LJIIIIZZ(false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MultiGuestRevenueShareSettingHelper#updateShareRevenueSnapshotForGuestLinkmic, shareRevenueSwitch = ");
            sbLIZ2.append(num);
            sbLIZ2.append(" shareRevenueRatio = ");
            sbLIZ2.append(num2);
            sbLIZ2.append(" source=");
            sbLIZ2.append(str);
            sbLIZ2.append('}');
            0SwI.LJIIIZ(02y4.LIZIZ(sbLIZ2));
            0SwI.LIZIZ = new C00310Teb(num != null ? num.intValue() : 0, num2);
        }
        setState(new C00320Tec(num, num2));
    }

    public final void bM1(03cw r4) {
        IMessageManager iMessageManager;
        0SwI.LJIIIZ("MultiGuestGuestShareRevenueViewModel#onDestroy");
        try {
            DataChannel dataChannel = this.LL;
            if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
                iMessageManager.removeMessageListener(this.LLJJIJIIJIL);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("removeMessageListener failed:");
            sbLIZ.append(th.getMessage());
            06Q7.LJ("revenue_share", 02y4.LIZIZ(sbLIZ));
        }
        0SwI.LJIIIZ("MultiGuestRevenueShareSettingHelper#clearSnapshotData");
        0SwI.LIZIZ = null;
        0SwI.LIZ = null;
    }

    public final 06Kn defaultState() {
        return new C0TeX(0);
    }

    public final void pB2(03cw r14) {
        Room room;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiGuestShareRevenueSettingInfo multiGuestShareRevenueSettingInfo;
        MultiLiveUserApplySettings multiLiveUserApplySettings2;
        MultiLiveUserApplySettings multiLiveUserApplySettings3;
        MultiLiveUserApplySettings multiLiveUserApplySettings4;
        MultiLiveUserApplySettings multiLiveUserApplySettings5;
        IMessageManager iMessageManager;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestGuestShareRevenueViewModel");
        sbLIZ.append("#onCreate");
        0SwI.LJIIIZ(02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LL;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.addMessageListener(0KEG.UPDATE_SHARE_REVENUE_NOTICE_MESSAGE.getIntType(), this.LLJJIJIIJIL);
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 == null || (room = (Room) dataChannel2.fY(RoomChannel.class)) == null) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("MultiGuestGuestShareRevenueViewModel");
        sbLIZ2.append("#onCreate on RoomChannel changed: multiGuestEnableRevenueRatio = ");
        MultiLiveUserSettings multiLiveUserSettings2 = room.multiLiveUserSettings;
        Integer numValueOf = null;
        sbLIZ2.append((multiLiveUserSettings2 == null || (multiLiveUserApplySettings5 = multiLiveUserSettings2.multiLiveUserApplySettings) == null) ? null : Long.valueOf(multiLiveUserApplySettings5.multiGuestEnableRevenueRatio));
        0SwI.LJIIIZ(02y4.LIZIZ(sbLIZ2));
        MultiLiveUserSettings multiLiveUserSettings3 = room.multiLiveUserSettings;
        if (((multiLiveUserSettings3 == null || (multiLiveUserApplySettings4 = multiLiveUserSettings3.multiLiveUserApplySettings) == null || ((int) multiLiveUserApplySettings4.multiGuestEnableRevenueRatio) != 1) && !MultiGuestShareRevenueRoomEnterEnableSetting.INSTANCE.getValue()) || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (multiGuestShareRevenueSettingInfo = multiLiveUserApplySettings.multiGuestShareRevenueSettingInfo) == null) {
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("MultiGuestGuestShareRevenueViewModel");
        sbLIZ3.append("#onCreate apply roomEnter data:");
        sbLIZ3.append(multiGuestShareRevenueSettingInfo.revenueSetting);
        sbLIZ3.append(", shareRevenueRatio:");
        sbLIZ3.append(multiGuestShareRevenueSettingInfo);
        sbLIZ3.append(".revenueSettingRatio");
        0SwI.LJIIIZ(02y4.LIZIZ(sbLIZ3));
        Integer numValueOf2 = Integer.valueOf((int) multiGuestShareRevenueSettingInfo.revenueSetting);
        MultiLiveUserSettings multiLiveUserSettings4 = room.multiLiveUserSettings;
        Pa3(numValueOf2, (multiLiveUserSettings4 == null || (multiLiveUserApplySettings3 = multiLiveUserSettings4.multiLiveUserApplySettings) == null || ((int) multiLiveUserApplySettings3.multiGuestEnableRevenueRatio) != 1) ? null : Integer.valueOf((int) multiGuestShareRevenueSettingInfo.revenueSettingRatio), "roomEnter");
        int i = (int) multiGuestShareRevenueSettingInfo.revenueSetting;
        MultiLiveUserSettings multiLiveUserSettings5 = room.multiLiveUserSettings;
        if (multiLiveUserSettings5 != null && (multiLiveUserApplySettings2 = multiLiveUserSettings5.multiLiveUserApplySettings) != null && ((int) multiLiveUserApplySettings2.multiGuestEnableRevenueRatio) == 1) {
            numValueOf = Integer.valueOf((int) multiGuestShareRevenueSettingInfo.revenueSettingRatio);
        }
        Na3("roomEnter", multiGuestShareRevenueSettingInfo.version, i, numValueOf);
    }
}
