package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveWatchPreloadSettings;
import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.LiveTrimStreamDataExp;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.message.IMessageService;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.HashMap;

/* renamed from: X.0OzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55490OzV implements InterfaceC55480OzU {
    public static final 02zH<C55490OzV> LJIIIZ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new 0Rph());
    public EnterRoomConfig LIZ;
    public 0Rvi LIZIZ;
    public 1LR7 LIZJ;
    public 1LR6 LIZLLL;
    public InterfaceC56370P2f LJ;
    public int LJFF;
    public int LJI;
    public boolean LJII;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new 0pyG());

    @Override // X.InterfaceC55480OzU
    public final void LIZ(EnterRoomConfig enterRoomConfig, InterfaceC56370P2f interfaceC56370P2f) {
        16k9 r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[API-P2] setListener state=mIsRoomInfoFetch=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(" hasController=");
        sbLIZ.append(this.LIZIZ != null);
        sbLIZ.append(" controllerFetching=");
        0Rvi r02 = this.LIZIZ;
        sbLIZ.append(r02 != null ? Boolean.valueOf(r02.LLLILZJ) : null);
        sbLIZ.append(" (state: 0=init/waiting-response 1=api_success 2=api_fail 3=pre_fetch 4=lite_confirm)");
        02y4.LIZIZ(sbLIZ);
        int i = this.LJI;
        if (i == 1) {
            0Rvi r03 = this.LIZIZ;
            interfaceC56370P2f.LIZ(r03 != null ? r03.LLLILZLLLI : null);
            this.LJI = 0;
            if (this.LJII && this.LJ == null) {
                this.LJ = interfaceC56370P2f;
                return;
            }
            return;
        }
        if (i == 2) {
            0Rvi r04 = this.LIZIZ;
            if (r04 != null && (r0 = r04.LLJJJIL) != null) {
                interfaceC56370P2f.LIZIZ(r0.LIZ, r0.LIZIZ, r0.LIZJ, null);
            }
            this.LJI = 0;
            return;
        }
        if (i == 3) {
            0Rvi r05 = this.LIZIZ;
            interfaceC56370P2f.LIZLLL(r05 != null ? r05.LLLILZLLLI : null);
            this.LJ = interfaceC56370P2f;
        } else {
            if (i != 4) {
                this.LJ = interfaceC56370P2f;
                return;
            }
            0Rvi r06 = this.LIZIZ;
            interfaceC56370P2f.LIZLLL(r06 != null ? r06.LLLILZLLLI : null);
            0Rvi r07 = this.LIZIZ;
            interfaceC56370P2f.LIZJ(r07 != null ? r07.LLLILZLLLI : null);
            this.LJI = 0;
        }
    }

    @Override // X.InterfaceC55480OzU
    public final void LIZIZ(EnterRoomConfig enterRoomConfig, InterfaceC56370P2f interfaceC56370P2f) {
        if (this.LJ == interfaceC56370P2f) {
            this.LJ = null;
        }
    }

    @Override // X.InterfaceC55480OzU
    public final boolean LIZJ(long j) {
        EnterRoomConfig.RoomsData roomsData;
        String str;
        try {
            EnterRoomConfig enterRoomConfig = this.LIZ;
            boolean z = (enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null || (str = roomsData.userId) == null || CastLongProtector.parseLong(str) != j) ? false : true;
            this.LIZ = null;
            return z;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // X.InterfaceC55480OzU
    public final boolean LIZLLL(EnterRoomConfig enterRoomConfig, long j) {
        EnterRoomConfig.RoomsData roomsData;
        try {
            EnterRoomConfig enterRoomConfig2 = this.LIZ;
            boolean z = (enterRoomConfig2 == null || (roomsData = enterRoomConfig2.mRoomsData) == null || roomsData.roomId != j) ? false : true;
            this.LIZ = null;
            return z;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // X.InterfaceC55480OzU
    public final void LJ(EnterRoomConfig enterRoomConfig) {
        this.LIZ = null;
    }

    @Override // X.InterfaceC55480OzU
    public final 1LR7 LJFF(long j) {
        if (this.LIZJ == null) {
            1LR7 r2 = new 1LR7(new 1LR4(this), j, "");
            this.LIZJ = r2;
            r2.LIZIZ();
        }
        return this.LIZJ;
    }

    @Override // X.InterfaceC55480OzU
    public final boolean LJI(EnterRoomConfig enterRoomConfig, long j) {
        EnterRoomConfig.RoomsData roomsData;
        try {
            EnterRoomConfig enterRoomConfig2 = this.LIZ;
            if (enterRoomConfig2 == null || (roomsData = enterRoomConfig2.mRoomsData) == null) {
                return false;
            }
            return roomsData.roomId == j;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // X.InterfaceC55480OzU
    public final void LJII(17lq r5) {
        Integer num;
        Pair pair;
        1LR7 r3 = this.LIZJ;
        if (r3 != null) {
            if (this.LJFF == 1) {
                r5.LIZIZ(((1LR3) r3).LJ);
                this.LJFF = 0;
                return;
            } else if (this.LJFF == 2) {
                Pair pair2 = ((1LR3) r3).LIZIZ;
                if (pair2 != null && (num = (Integer) pair2.first) != null) {
                    int iIntValue = num.intValue();
                    1LR7 r0 = this.LIZJ;
                    r5.LIZ(iIntValue, (r0 == null || (pair = ((1LR3) r0).LIZIZ) == null) ? null : (String) pair.second);
                }
                this.LJFF = 0;
                return;
            }
        }
        this.LIZLLL = r5;
    }

    @Override // X.InterfaceC55480OzU
    public final 0Rvi LJIIIIZZ(EnterRoomConfig enterRoomConfig) {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC55480OzU
    public final void LJIIIZ(Context context, EnterRoomConfig enterRoomConfig, String str, String str2) {
        String strLIZIZ;
        boolean z;
        EnterRoomConfig.RoomsData roomsData;
        ((0Rvb) this.LJIIIIZZ.getValue()).LIZJ("before_request_room_enter");
        this.LIZ = enterRoomConfig;
        if (!TextUtils.isEmpty(enterRoomConfig.mRoomsData.enterFromMergeRecommend)) {
            strLIZIZ = enterRoomConfig.mRoomsData.enterFromMergeRecommend;
        } else if (TextUtils.isEmpty(enterRoomConfig.mRoomsData.enterFromMerge)) {
            strLIZIZ = "";
        } else if (TextUtils.isEmpty(enterRoomConfig.mRoomsData.enterMethod)) {
            strLIZIZ = enterRoomConfig.mRoomsData.enterFromMerge;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(enterRoomConfig.mRoomsData.enterFromMerge);
            sbLIZ.append('-');
            sbLIZ.append(enterRoomConfig.mRoomsData.enterMethod);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        HashMap mapLJI = 0Rve.LJI(0Rve.LJIIIIZZ(enterRoomConfig));
        02zH r0 = 0HS1.LJIIIIZZ;
        if (0HS1.LIZ(0HS5.LIZ(), Long.valueOf(enterRoomConfig.mRoomsData.roomId), false, 2) != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("commerce_flow_banner-");
            sbLIZ2.append(0HS1.LIZ(0HS5.LIZ(), Long.valueOf(enterRoomConfig.mRoomsData.roomId), false, 2));
            mapLJI.put("enter_method", 02y4.LIZIZ(sbLIZ2));
        }
        HashMap map = new HashMap();
        map.put("ecommerce_use_async_load", String.valueOf(enterRoomConfig.mECData.isPrefetchPinEnabled));
        String str3 = enterRoomConfig.mRoomsData.shareFromUserId;
        EnterRoomConfig enterRoomConfig2 = this.LIZ;
        if (enterRoomConfig2 == null || (roomsData = enterRoomConfig2.mRoomsData) == null || !roomsData.fromShareDeepLink || !04jJ.LIZJ(IHostSetting.class).Dg2()) {
            z = false;
        } else {
            str3 = enterRoomConfig.mLogData.shareFromUserId;
            z = true;
        }
        17lu r5 = new 17lu(enterRoomConfig, this);
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        long j = roomsData2.roomId;
        EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
        String str4 = logData.requestId;
        String str5 = roomsData2.enterType;
        String str6 = roomsData2.roomLabels;
        String str7 = logData.liveReason;
        String str8 = roomsData2.enterFromMerge;
        String str9 = roomsData2.enterMethod;
        String strLJIIJ = 0Roy.LJIIJ(enterRoomConfig);
        EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
        0Rvi r6 = new 0Rvi(r5, j, str4, str5, str6, strLIZIZ, str7, str3, mapLJI, str8, str9, map, strLJIIJ, roomsData3.isFresh, roomsData3.actionType, roomsData3.wbcTag, roomsData3.streamType, z, roomsData3.enterTag, roomsData3.mentionMsgId, roomsData3.mgEnterType, roomsData3.mgFromSourceUserId, roomsData3.multiGuestMatchType, roomsData3.displayedReposterUid, roomsData3.displayedRepostNote, roomsData3.mgLinkerSessionId);
        this.LIZIZ = r6;
        long j2 = enterRoomConfig.mLogData.fromPortalId;
        if (j2 > 0) {
            r6.LLJZIJLIL = j2;
        }
        boolean zIsEnableTrim = LiveTrimStreamDataExp.isEnableTrim(enterRoomConfig);
        0Rvi r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LIZIZ(str, str2, zIsEnableTrim, false);
        }
        if (LiveWatchPreloadSettings.INSTANCE.messageManagerDisable() || context == null || 04jJ.LIZJ(IMessageService.class).getReuse() != null) {
            return;
        }
        04jJ.LIZJ(IMessageService.class).messageManagerProvider(enterRoomConfig.mRoomsData.roomId, false, context, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000f  */
    @Override // X.InterfaceC55470OzT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(android.content.Context r8, com.bytedance.android.livesdkapi.session.EnterRoomConfig r9) {
        /*
            r7 = this;
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r1 = r9.mRoomsData
            boolean r0 = r1.preferRoomId
            r2 = 1
            r5 = 0
            if (r0 == 0) goto L88
            long r3 = r1.roomId
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 <= 0) goto L88
        Lf:
            r0 = 1
        L10:
            r3 = 0
            if (r0 != 0) goto L75
            r7.destroy()
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r9.mRoomsData
            java.lang.String r0 = r0.userId
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L65
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r9.mRoomsData
            java.lang.String r1 = r0.userId
            java.lang.String r0 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L65
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r9.mRoomsData
            r0.isPreFetchUserRoom = r2
            r7.LIZ = r9
            java.lang.String r0 = r0.userId
            long r2 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r9.mRoomsData
            java.lang.String r5 = r0.secUid
            r0 = 137923(0x21ac3, float:1.93271E-40)
            boolean r4 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            X.02zH r0 = r7.LJIIIIZZ
            java.lang.Object r1 = r0.getValue()
            X.0Rvb r1 = (X.0Rvb) r1
            java.lang.String r0 = "before_request_info_by_user"
            r1.LIZJ(r0)
            X.1LR7 r1 = new X.1LR7
            X.1LR5 r0 = new X.1LR5
            r0.<init>(r7)
            r1.<init>(r0, r2, r5)
            r7.LIZJ = r1
            r1.LIZIZ()
            if (r4 == 0) goto L64
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L64:
            return
        L65:
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r9.mRoomsData
            long r1 = r0.roomId
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L64
            java.lang.String r0 = X.0NP3.LJ(r1)
            r7.LJIIIZ(r8, r9, r0, r3)
            return
        L75:
            r7.destroy()
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r9.mRoomsData
            long r1 = r0.roomId
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L64
            java.lang.String r0 = X.0NP3.LJ(r1)
            r7.LJIIIZ(r8, r9, r0, r3)
            return
        L88:
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$StreamData r0 = r9.mStreamData
            boolean r0 = r0.isWithPush
            if (r0 != 0) goto Lc3
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAction> r0 = com.bytedance.android.livesdkapi.host.IHostAction.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAction r0 = (com.bytedance.android.livesdkapi.host.IHostAction) r0
            r0.getLivePreloadService()
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r9.mRoomsData
            java.lang.String r1 = r0.enterFromMerge
            java.lang.String r0 = "push"
            boolean r0 = android.text.TextUtils.equals(r0, r1)
            if (r0 != 0) goto Lc3
            com.bytedance.android.livesdk.livesetting.performance.LiveEnterRoomWithoutStreamFix r0 = com.bytedance.android.livesdk.livesetting.performance.LiveEnterRoomWithoutStreamFix.INSTANCE
            boolean r0 = r0.enable()
            if (r0 != 0) goto Lf
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$StreamData r0 = r9.mStreamData
            java.lang.String r0 = r0.pullStreamData
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto Lf
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$StreamData r0 = r9.mStreamData
            java.lang.String r0 = r0.pullStreamUrl
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto Lc3
            goto Lf
        Lc3:
            r0 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55490OzV.LJIIJ(android.content.Context, com.bytedance.android.livesdkapi.session.EnterRoomConfig):void");
    }

    @Override // X.InterfaceC55480OzU
    public final void LJIIJJI(EnterRoomConfig enterRoomConfig) {
    }

    @Override // X.InterfaceC55470OzT
    public final void destroy() {
        EnterRoomConfig.RoomsData roomsData;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[API-P5] PreFetchRoomInfoManager.destroy roomId=");
        EnterRoomConfig enterRoomConfig = this.LIZ;
        sbLIZ.append((enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null) ? null : Long.valueOf(roomsData.roomId));
        sbLIZ.append(" hasController=");
        sbLIZ.append(this.LIZIZ != null);
        sbLIZ.append(" controllerFetching=");
        0Rvi r0 = this.LIZIZ;
        sbLIZ.append(r0 != null ? Boolean.valueOf(r0.LLLILZJ) : null);
        sbLIZ.append(" (stops controller -> any in-flight prefetch room/enter response will be IGNORED)");
        02y4.LIZIZ(sbLIZ);
        this.LJFF = 0;
        this.LJI = 0;
        this.LJII = false;
        1LR7 r02 = this.LIZJ;
        if (r02 != null) {
            r02.LIZJ();
        }
        0Rvi r03 = this.LIZIZ;
        if (r03 != null) {
            r03.LIZJ();
        }
        this.LIZJ = null;
        this.LIZIZ = null;
        this.LJ = null;
        this.LIZLLL = null;
    }
}
