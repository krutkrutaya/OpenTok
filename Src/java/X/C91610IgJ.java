package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePaidEventDRMSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.RemoveNotRecommendPreLiveSetting;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.FYPCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.live.FYPartnershipInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveCoreSDKData;
import com.ss.android.ugc.aweme.feed.model.live.LiveEventInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.PaidEventPreview;
import com.ss.android.ugc.aweme.feed.model.live.ParallelPullStreamInfo;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0IgJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91610IgJ {
    public static final void LIZ(C87410IYx c87410IYx) {
        LiveRoomStruct liveRoomStruct;
        String str;
        LiveRoomStruct liveRoomStruct2;
        ParallelPullStreamInfo parallelPullStreamInfo;
        if (c87410IYx == null || c87410IYx.LJJLIIIJL != null || c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null || liveRoomStruct.parallelPullStreamInfo == null) {
            return;
        }
        if (c87410IYx == null || (liveRoomStruct2 = c87410IYx.LIZJ) == null || (parallelPullStreamInfo = liveRoomStruct2.parallelPullStreamInfo) == null || (str = parallelPullStreamInfo.featureDetail) == null) {
            str = "";
            if (c87410IYx == null) {
                return;
            }
        }
        c87410IYx.LJJLIIIJL = new JSONObject(str);
    }

    public static final boolean LIZIZ(C87410IYx c87410IYx) {
        return TextUtils.equals(c87410IYx.LIZLLL, "homepage_hot");
    }

    public static final boolean LIZJ(C87410IYx c87410IYx) {
        return TextUtils.equals(c87410IYx.LIZLLL, "homepage_live");
    }

    public static final void LIZLLL(C87410IYx c87410IYx) {
        c87410IYx.LJIJJLI.clear();
        LiveRoomStruct liveRoomStruct = c87410IYx.LIZJ;
        if (liveRoomStruct != null && !liveRoomStruct.isShow && 03T3.LIZJ(c87410IYx.LJ, "homepage_hot")) {
            if (RemoveNotRecommendPreLiveSetting.INSTANCE.enable()) {
                c87410IYx.LJIJJLI.add("nr");
            }
            c87410IYx.LJIJJLI.add("pause");
        }
        c87410IYx.LJIJJLI.add("nostream");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0009 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJ(X.C87410IYx r2) {
        /*
            java.lang.String r2 = r2.LJ
            int r0 = r2.hashCode()
            switch(r0) {
                case -908000280: goto L3b;
                case -667094460: goto L32;
                case -292561530: goto L28;
                case 910581405: goto L1f;
                case 1691937916: goto L16;
                case 1998809160: goto Lc;
                default: goto L9;
            }
        L9:
            java.lang.String r1 = "homepage_follow"
        Lb:
            return r1
        Lc:
            java.lang.String r1 = "paid_series_detail_page"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto Lb
            goto L9
        L16:
            java.lang.String r1 = "homepage_hot"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto Lb
            goto L9
        L1f:
            java.lang.String r1 = "homepage_live"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto Lb
            goto L9
        L28:
            java.lang.String r1 = "mall_racun_channel"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto Lb
            goto L9
        L32:
            java.lang.String r1 = "homepage_friends"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto Lb
            goto L9
        L3b:
            java.lang.String r1 = "homepage_series"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto Lb
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91610IgJ.LJ(X.0IYx):java.lang.String");
    }

    public static final String LJFF(C87410IYx c87410IYx) {
        FYPartnershipInfo fYPartnershipInfo;
        String str;
        LiveRoomStruct liveRoomStruct = c87410IYx.LIZJ;
        boolean z = true;
        if (liveRoomStruct == null || (!liveRoomStruct.isScreenshot && liveRoomStruct.liveRoomMode != 6)) {
            z = false;
        }
        return (!z || liveRoomStruct == null || (fYPartnershipInfo = liveRoomStruct.partnershipInfo) == null || (str = fYPartnershipInfo.promotingDropsId) == null) ? "" : str;
    }

    public static final SlimRoom.LinkMic LJI(C87410IYx c87410IYx) {
        LiveRoomStruct liveRoomStruct;
        String str;
        if (c87410IYx.LJJIIJ == null && (liveRoomStruct = c87410IYx.LIZJ) != null && (str = liveRoomStruct.linkMic) != null) {
            c87410IYx.LJJIIJ = (SlimRoom.LinkMic) C105410J6d.LIZ(str, new C105400J6c());
        }
        return c87410IYx.LJJIIJ;
    }

    public static final boolean LJII(LiveRoomStruct liveRoomStruct) {
        Long productNum;
        IHostCommerce iHostCommerce = (IHostCommerce) C132404jJ.LIZJ(IHostCommerce.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preview(");
        sbLIZ.append(liveRoomStruct.id);
        sbLIZ.append(')');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z = liveRoomStruct.hasCommerceGoods;
        boolean z2 = liveRoomStruct.existedCommerceGoods;
        FYPCommerceStruct fYPCommerceStruct = liveRoomStruct.fypCommerceStruct;
        return iHostCommerce.Db((int) ((fYPCommerceStruct == null || (productNum = fYPCommerceStruct.getProductNum()) == null) ? -1L : productNum.longValue()), strLIZIZ, z, z2);
    }

    public static final boolean LJIIIIZZ(C87410IYx c87410IYx) {
        LiveRoomStruct liveRoomStruct;
        FYPartnershipInfo fYPartnershipInfo;
        String str;
        return (c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null || (fYPartnershipInfo = liveRoomStruct.partnershipInfo) == null || (str = fYPartnershipInfo.promotingDropsId) == null || str.length() <= 0) ? false : true;
    }

    public static final boolean LJIIIZ(C87410IYx c87410IYx) {
        JSONObject jSONObject;
        try {
            LIZ(c87410IYx);
            if (c87410IYx == null || (jSONObject = c87410IYx.LJJLIIIJL) == null) {
                return false;
            }
            return jSONObject.optInt("treco_room_anchor_all_fan_ticket_100x_pass", -1) == 1;
        } catch (Exception e) {
            06Q7.LJII(e);
            return false;
        }
    }

    public static final boolean LJIIJ(C87410IYx c87410IYx) {
        LiveEventInfo liveEventInfo;
        LiveRoomStruct liveRoomStruct = c87410IYx.LIZJ;
        return ((liveRoomStruct != null ? liveRoomStruct.liveEventInfo : null) == null || liveRoomStruct == null || (liveEventInfo = liveRoomStruct.liveEventInfo) == null || !Intrinsics.LJI(liveEventInfo.isPaidEvent(), Boolean.FALSE)) ? false : true;
    }

    public static final boolean LJIIJJI(C87410IYx c87410IYx) {
        JSONObject jSONObject;
        try {
            LIZ(c87410IYx);
            if (c87410IYx == null || (jSONObject = c87410IYx.LJJLIIIJL) == null) {
                return false;
            }
            return jSONObject.optInt("treco_user_consume_amt_30_day_layer_pass", -1) == 1;
        } catch (Exception e) {
            06Q7.LJII(e);
            return false;
        }
    }

    public static final boolean LJIIL(LiveRoomStruct liveRoomStruct) {
        LiveEventInfo liveEventInfo = liveRoomStruct.liveEventInfo;
        return liveEventInfo != null && Intrinsics.LJI(liveEventInfo.isPaidEvent(), Boolean.TRUE);
    }

    public static final boolean LJIILIIL(C87410IYx c87410IYx) {
        LiveRoomStruct liveRoomStruct = c87410IYx.LIZJ;
        return (liveRoomStruct == null || liveRoomStruct.topFrameSummary == null) ? false : true;
    }

    public static final boolean LJIILJJIL(LiveRoomStruct liveRoomStruct) {
        PaidEventPreview paidEventPreview;
        Long l;
        StreamUrlStruct streamUrlStruct = liveRoomStruct.stream_url;
        long j = streamUrlStruct != null ? streamUrlStruct.aliveTimestamp : 0L;
        LiveEventInfo liveEventInfo = liveRoomStruct.liveEventInfo;
        return j > 0 && (j - 0H3R.LIZJ()) - 10000 < ((liveEventInfo == null || (paidEventPreview = liveEventInfo.paidEventPreview) == null || (l = paidEventPreview.allowPreviewTime) == null) ? 0L : l.longValue());
    }

    public static final void LJIILL(C87410IYx c87410IYx) {
        InterfaceC58000Aeo interfaceC58000AeoD5;
        boolean z;
        C89270IcX c89270IcX = c87410IYx.LJJIJIIJIL;
        if (c89270IcX == null || 0H7a.LJJJJI(Boolean.valueOf(c89270IcX.LIZ))) {
            return;
        }
        C89270IcX c89270IcX2 = c87410IYx.LJJIJIIJIL;
        if (c89270IcX2 != null) {
            c89270IcX2.LIZ = true;
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        EnumC88400Ib8 enumC88400Ib8LJJJ = null;
        if (iLiveOuterService != null && (interfaceC58000AeoD5 = iLiveOuterService.d5()) != null) {
            C89270IcX c89270IcX3 = c87410IYx.LJJIJIIJIL;
            long j = c89270IcX3 != null ? c89270IcX3.LIZIZ : 0L;
            Context context = c89270IcX3 != null ? c89270IcX3.LIZJ : null;
            if (c89270IcX3 != null) {
                z = c89270IcX3.LIZLLL;
                enumC88400Ib8LJJJ = c89270IcX3.LJ;
            } else {
                z = false;
            }
            enumC88400Ib8LJJJ = interfaceC58000AeoD5.LJJJ(j, false, context, true, z, enumC88400Ib8LJJJ);
        }
        c87410IYx.LJJIJIIJI = enumC88400Ib8LJJJ;
    }

    public static final C0JHF LJIILLIIL(LiveRoomStruct liveRoomStruct) {
        PaidEventPreview paidEventPreview;
        Long l;
        Long l2;
        LiveEventInfo liveEventInfo;
        LiveEventInfo liveEventInfo2;
        if (liveRoomStruct.liveEventInfo == null) {
            return C0JHF.NORMAL;
        }
        if (LivePaidEventDRMSetting.INSTANCE.getValue().enableStandardDRM && (liveEventInfo = liveRoomStruct.liveEventInfo) != null && Intrinsics.LJI(liveEventInfo.isPaidEvent(), Boolean.TRUE) && (liveEventInfo2 = liveRoomStruct.liveEventInfo) != null && liveEventInfo2.subscribed) {
            return C0JHF.PAID_MASK;
        }
        LiveEventInfo liveEventInfo3 = liveRoomStruct.liveEventInfo;
        if (liveEventInfo3 == null || liveEventInfo3.subscribed || !Intrinsics.LJI(liveEventInfo3.isPaidEvent(), Boolean.TRUE)) {
            return C0JHF.NORMAL;
        }
        LiveEventInfo liveEventInfo4 = liveRoomStruct.liveEventInfo;
        return (liveEventInfo4 == null || (paidEventPreview = liveEventInfo4.paidEventPreview) == null || (l = paidEventPreview.allowPreview) == null || l.longValue() != 1 || (l2 = paidEventPreview.allowPreviewTime) == null || l2.longValue() <= 0) ? C0JHF.MASK : C0JHF.PREVIEW;
    }

    public static final void LJIIZILJ(C88160Iak c88160Iak) {
        c88160Iak.LIZIZ = 0L;
        c88160Iak.LIZJ = 0L;
        c88160Iak.LIZLLL = 0L;
        c88160Iak.LJ = 0;
        c88160Iak.LJFF = -1L;
        c88160Iak.LIZ = false;
        c88160Iak.LJI = 0L;
        c88160Iak.LJII = 0L;
    }

    public static final long LJIJ(C87410IYx c87410IYx) {
        LiveRoomStruct liveRoomStruct;
        if (c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null) {
            return 0L;
        }
        return liveRoomStruct.id;
    }

    public static final String LJIJI(C87410IYx c87410IYx) {
        StringBuilder sbLIZ = 02y4.LIZ();
        LiveRoomStruct liveRoomStruct = c87410IYx.LIZJ;
        sbLIZ.append(liveRoomStruct != null ? Long.valueOf(liveRoomStruct.id) : null);
        sbLIZ.append('-');
        Aweme aweme = c87410IYx.LIZIZ;
        sbLIZ.append(aweme != null ? aweme.getRequestId() : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final int LJIJJ(C87410IYx c87410IYx) {
        try {
            LIZ(c87410IYx);
            if (LJIIJJI(c87410IYx) && LJIIIZ(c87410IYx)) {
                return 3;
            }
            if (LJIIJJI(c87410IYx)) {
                return 1;
            }
            return LJIIIZ(c87410IYx) ? 2 : 0;
        } catch (Exception e) {
            06Q7.LJII(e);
            return 0;
        }
    }

    public static final void LJIJJLI(LiveRoomStruct liveRoomStruct, StreamUrl streamUrl) {
        if (streamUrl == null) {
            return;
        }
        StreamUrlStruct streamUrlStruct = new StreamUrlStruct();
        streamUrlStruct.sid = streamUrl.id;
        streamUrlStruct.rtmp_pull_url = streamUrl.rtmpPullUrl;
        streamUrlStruct.rtmp_push_url = streamUrl.LIZLLL();
        streamUrlStruct.provider = streamUrl.provider;
        streamUrlStruct.mFlvPullUrlMap = new HashMap(streamUrl.flvPullUrl);
        streamUrlStruct.mCandidateResolutionList = new ArrayList(streamUrl.candidateResolution);
        streamUrlStruct.mDefaultResolution = streamUrl.defaultResolution;
        streamUrlStruct.aliveTimestamp = streamUrl.aliveTimestamp;
        streamUrlStruct.drmType = streamUrl.drmType;
        streamUrlStruct.streamLanguage = streamUrl.streamLanguage;
        try {
            Gson gson = C05MK.LIZIZ;
            streamUrlStruct.liveCoreSDKData = (LiveCoreSDKData) gson.LJI(gson.LJIILL(streamUrl.liveCoreSDKData), LiveCoreSDKData.class);
            liveRoomStruct.stream_url = streamUrlStruct;
            06Q7.LIZIZ("LivePaidEvent", "refresh paid room stream success");
        } catch (Exception e) {
            06Q7.LJFF("LivePaidEvent", "convert date exception from json", e);
        }
    }
}
