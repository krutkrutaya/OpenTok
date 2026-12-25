package X;

import Y.ADListenerS428S0100000_36_I1;
import Y.ARunnableS45S0200000_16_I1;
import Y.AfS125S0100000_16_I1;
import Y.AfS77S0300000_16_I1;
import Y.AfS91S0300000_36_I1;
import android.content.DialogInterface;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.live.liveinteract.match.remote.api.LinkBattleApi;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.live.liveinteract.multimatch.event.MatchPermissionData;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.EnableSpecificGiftEntranceOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostIcyClashMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchTakeStageOptExtraSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchTakeStageOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBeansSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviterPanelGuideSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchJsbPlayGuideSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.LeagueScoreInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS266S0000000_34_I1;
import kotlin.jvm.internal.AFwS303S0000000_36_I1;
import kotlin.jvm.internal.AwS144S0400000_36_I1;
import kotlin.jvm.internal.AwS167S0000000_36_I1;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS59S0500000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195871JWi {
    public static final /* synthetic */ int LJII = 0;
    public LinkDialog LIZ;
    public LinkDialog LIZIZ;
    public LinkDialog LIZJ;
    public C03CW LIZLLL;
    public boolean LJ;
    public C03CW LJFF;
    public MultiMatchPrepareResponse LJI;

    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C1JVS r3) {
        /*
            java.lang.String r1 = r3.LIZJ
            java.lang.String r0 = "playbook_match"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lb
            return
        Lb:
            com.bytedance.ies.sdk.widgets.LiveWidget r0 = r3.LIZIZ
            if (r0 == 0) goto L29
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r0.dataChannel
        L11:
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            r2 = 0
            X.0SC5 r0 = r0.G21(r2)
            if (r0 == 0) goto L27
            boolean r1 = r0.LJIJJLI()
            r0 = 1
            if (r1 != r0) goto L27
        L23:
            X.C1JWY.LIZ(r0, r2, r3)
            return
        L27:
            r0 = 0
            goto L23
        L29:
            r3 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195871JWi.LIZ(X.1JVS):void");
    }

    public static boolean LJFF(C1JVS c1jvs) {
        DataChannel dataChannel;
        if (!LiveMatchTakeStageOptSetting.INSTANCE.isEnableOptMatchButton()) {
            return true;
        }
        LiveWidget liveWidget = c1jvs.LIZIZ;
        return 0H7a.LJJJJI((liveWidget == null || (dataChannel = liveWidget.dataChannel) == null) ? null : (Boolean) dataChannel.fY(MatchPermissionData.class));
    }

    public static void LJIIIIZZ(C195871JWi c195871JWi, LiveWidget liveWidget, String str, 0SZc r17, C038Z c038z, Function0 function0, MultiMatchPrepareResponse multiMatchPrepareResponse, 0RXi r21, C200101Jgo c200101Jgo, boolean z, boolean z2, int i) {
        LinkDialog linkDialog;
        0SZc r12 = r17;
        0RXi r11 = r21;
        boolean z3 = z2;
        boolean z4 = z;
        C200101Jgo c200101Jgo2 = c200101Jgo;
        if ((i & 4) != 0) {
            r12 = null;
        }
        if ((i & 64) != 0) {
            r11 = 0RXi.UNKNOWN;
        }
        if ((i & 128) != 0) {
            c200101Jgo2 = null;
        }
        if ((i & 256) != 0) {
            z4 = false;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            z3 = r11 != 0RXi.UNKNOWN;
        }
        LinkDialog linkDialog2 = c195871JWi.LIZIZ;
        if (linkDialog2 != null) {
            EnumC198001JdQ enumC198001JdQ = linkDialog2.LLJJJ;
            if (enumC198001JdQ == null) {
                enumC198001JdQ = null;
            }
            if (enumC198001JdQ == EnumC198001JdQ.COMPETITION_MODE_CHOOSE_FRAGMENT && linkDialog2.isVisible()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("present Choose Mode view, selectType = ");
                sbLIZ.append(r11);
                06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ));
                return;
            }
        }
        LinkDialog linkDialog3 = c195871JWi.LIZIZ;
        if (linkDialog3 != null && linkDialog3.isVisible() && (linkDialog = c195871JWi.LIZIZ) != null) {
            linkDialog.dismiss();
        }
        if (liveWidget == null || liveWidget.dataChannel == null) {
            return;
        }
        06Q7.LIZIZ("CompetitionAnchorLauncher", "prepare create competition mode choose dialog");
        C195891JWk c195891JWk = new C195891JWk(c195871JWi, c038z);
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(function0, (Function0<Unit>) 73);
        AFwS168S0000000_36_I1 aFwS168S0000000_36_I1 = AFwS168S0000000_36_I1.get$arr$(41);
        boolean z5 = multiMatchPrepareResponse != null;
        LinkDialog linkDialog4 = new LinkDialog(liveWidget);
        EnumC198001JdQ enumC198001JdQ2 = EnumC198001JdQ.COMPETITION_MODE_CHOOSE_FRAGMENT;
        C195881JWj c195881JWj = new C195881JWj();
        c195881JWj.LIZIZ = c195891JWk;
        c195881JWj.LIZJ = awS526S0100000_36_I1;
        c195881JWj.LIZLLL = aFwS168S0000000_36_I1;
        c195881JWj.LJ = r11;
        c195881JWj.LJFF = z3;
        c195881JWj.LJI = z5;
        c195881JWj.LJII = c200101Jgo2;
        c195881JWj.LJIIIIZZ = str;
        c195881JWj.LJIIIZ = r12;
        c195881JWj.LJIIJ = null;
        c195881JWj.LJIIJJI = z4;
        linkDialog4.LLJJJ = enumC198001JdQ2;
        linkDialog4.LLJJJIL = c195881JWj;
        c195871JWi.LIZIZ = linkDialog4;
        linkDialog4.setOnDismissListener(new ADListenerS428S0100000_36_I1(function0, 2));
        LinkDialog linkDialog5 = c195871JWi.LIZIZ;
        if (linkDialog5 != null) {
            C199471Jfn.LIZ(liveWidget != null ? liveWidget.dataChannel : null, linkDialog5, "TAG_CompetitionAnchorLauncher_DIALOG");
        }
    }

    public static boolean LJIIJJI(int i, boolean z) {
        boolean z2;
        boolean z3;
        if (i != 2) {
            z2 = false;
            z3 = i == 6;
            if (!z2 || z3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("shouldDispatchMessage");
                sbLIZ.append(", isMatchMsg=");
                sbLIZ.append(z);
                sbLIZ.append(", return true as isTeamPairInvitation=");
                sbLIZ.append(z2);
                sbLIZ.append(", isRematchGuideInvitation=");
                sbLIZ.append(z3);
                06Q7.LJ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ));
                return true;
            }
            if (z) {
                C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
                if (c196181JXnYe2 != null && c196181JXnYe2.LJIIIZ > 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("shouldDispatchMessage");
                    sbLIZ2.append(", isMatchMsg=");
                    sbLIZ2.append(z);
                    sbLIZ2.append(", return false by competition isInProcess=true");
                    06Q7.LJ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ2));
                    return false;
                }
            } else {
                0SC5 r0 = 0J9T.LJFF().G21(false);
                if (r0 != null && r0.LJJJJI() > 0 && 0J9T.LJFF().ZA1(false).compareTo(0SCI.INVITED) >= 0 && 0J9T.LJFF().ZA1(false).compareTo(0SCI.DRAW) <= 0) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("shouldDispatchMessage");
                    sbLIZ3.append(", isMatchMsg=");
                    sbLIZ3.append(z);
                    sbLIZ3.append(", return false by match isInProcess=true");
                    06Q7.LJ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ3));
                    return false;
                }
            }
            return true;
        }
        z2 = true;
        if (z2) {
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("shouldDispatchMessage");
        sbLIZ4.append(", isMatchMsg=");
        sbLIZ4.append(z);
        sbLIZ4.append(", return true as isTeamPairInvitation=");
        sbLIZ4.append(z2);
        sbLIZ4.append(", isRematchGuideInvitation=");
        sbLIZ4.append(z3);
        06Q7.LJ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ4));
        return true;
    }

    public static final void LJIILIIL(C1JVS c1jvs, C195871JWi c195871JWi, 0RXi r9, MultiMatchPrepareResponse multiMatchPrepareResponse, List list) {
        c195871JWi.getClass();
        LIZ(c1jvs);
        if (0J9T.LIZIZ().wP1().isTakeTheStage() || 0J9T.LIZIZ().wP1().isCatchBean()) {
            c195871JWi.LJIILJJIL(c1jvs, 0RXi.UNKNOWN, multiMatchPrepareResponse, list);
        } else if (multiMatchPrepareResponse != null || LiveMatchTakeStageOptExtraSetting.INSTANCE.isEnable()) {
            c195871JWi.LIZIZ(c1jvs.LIZIZ, new AwS144S0400000_36_I1(c1jvs, r9, multiMatchPrepareResponse, list, 5), AFwS168S0000000_36_I1.get$arr$(39));
        }
    }

    public final void LIZIZ(LiveWidget liveWidget, Function0<Unit> function0, Function0<Unit> function02) {
        Object next;
        String str;
        String str2;
        Room room;
        DataChannel dataChannel;
        C03CW c03cw;
        MultiMatchPrepareResponse multiMatchPrepareResponse = this.LJI;
        if (multiMatchPrepareResponse == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkMatchPermission");
            sbLIZ.append(", return by response == null");
            06Q7.LJ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ));
            function0.invoke();
            return;
        }
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(liveWidget != null ? liveWidget.provideDataChannel() : null);
        if (roomLJJLIIIJJI != null) {
            roomLJJLIIIJJI.getOwnerUserId();
        }
        ArrayList arrayList = new ArrayList();
        Map map = multiMatchPrepareResponse.anchorsPermission;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (((Number) entry.getValue()).intValue() == 0ddI.NoGiftPermission.getState() || ((Number) entry.getValue()).intValue() == 0ddI.UnknownType.getState()) {
                    arrayList.add(entry.getKey());
                }
            }
        }
        if (arrayList.size() <= 0) {
            if (multiMatchPrepareResponse.punishedAnchor == 0) {
                function0.invoke();
                return;
            }
            AwS357S0200000_16_I1 awS357S0200000_16_I1 = new AwS357S0200000_16_I1(function02, function0, 9);
            C03CW c03cw2 = this.LIZLLL;
            if (c03cw2 != null && !c03cw2.isDisposed() && (c03cw = this.LIZLLL) != null) {
                c03cw.dispose();
            }
            if (liveWidget == null || (dataChannel = liveWidget.dataChannel) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
                room = new Room();
            }
            long j = multiMatchPrepareResponse.punishedAnchor;
            int i = j == room.getOwnerUserId() ? 17 : 18;
            0AH5.LIZ().getClass();
            this.LIZLLL = (C03CW) ((LinkBattleApi) 0AH5.LIZLLL(LinkBattleApi.class)).requestViolation(i, room.getId(), j).LJIILJJIL(new 0JTL()).LJLIIIL(new AfS77S0300000_16_I1(this, liveWidget, awS357S0200000_16_I1, 0), new AfS125S0100000_16_I1<>(awS357S0200000_16_I1, 12), new C03CI() { // from class: X.1JWv
                @Override // X.C03CI
                public final void run() {
                }
            });
            C1JUM.LJJIIJZLJL(new C1JUM(), C1JVT.IN_PUNISHED.getReason(), null, String.valueOf(j), null, 22);
            return;
        }
        List listK = 0J9T.LJII().k(true);
        StringBuilder sb = new StringBuilder();
        Iterator it = arrayList.iterator();
        int i2 = 0;
        int i3 = 0;
        while (it.hasNext()) {
            Object next2 = it.next();
            int i4 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            long jLongValue = ((Number) next2).longValue();
            Iterator it2 = listK.iterator();
            while (true) {
                if (it2.hasNext()) {
                    next = it2.next();
                    if (((0Sfh) next).LJ == jLongValue) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            0Sfh r1 = (0Sfh) next;
            if (r1 != null) {
                if (i3 != 0) {
                    sb.append(", ");
                }
                17Hd r0 = r1.LJIJJLI;
                if (r0 != null) {
                    str = r0.LIZ;
                    str2 = r0.LIZIZ;
                } else {
                    str = null;
                    str2 = null;
                }
                sb.append(0Sko.LIZIZ(str, str2));
                i3++;
            }
            i2 = i4;
        }
        10Sx.LJIIIZ(2131846252, new Object[]{sb});
        C1JUM.LJJIIJZLJL(new C1JUM(), C1JVT.NO_GIFT_PERMISSION.getReason(), sb.toString(), null, null, 26);
        function02.invoke();
    }

    public final void LIZJ(boolean z) {
        if (z) {
            LinkDialog linkDialog = this.LIZIZ;
            if (0H7a.LJJJJI(linkDialog != null ? Boolean.valueOf(linkDialog.isVisible()) : null)) {
                10Sx.LJFF(2131858143);
            }
        }
        LinkDialog linkDialog2 = this.LIZIZ;
        if (linkDialog2 != null) {
            linkDialog2.dismiss();
        }
    }

    public final void LIZLLL() {
        LinkDialog linkDialog = this.LIZ;
        if (linkDialog != null) {
            linkDialog.dismiss();
        }
        this.LIZ = null;
        LinkDialog linkDialog2 = this.LIZIZ;
        if (linkDialog2 != null) {
            linkDialog2.dismiss();
        }
        this.LIZIZ = null;
        C03CW c03cw = this.LIZLLL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LIZLLL = null;
        this.LJ = false;
        C03CW c03cw2 = this.LJFF;
        if (c03cw2 != null) {
            c03cw2.dispose();
        }
        this.LJFF = null;
    }

    public final void LJ(C1JVS c1jvs, List<0Sfh> list, MultiMatchPrepareResponse multiMatchPrepareResponse, 0RXi r20, long j, boolean z) {
        0RXi r12;
        boolean z2 = false;
        if (list.size() == 2 && Intrinsics.LJI(c1jvs.LIZJ, "catch_bean_capsule_guide") && c1jvs.LIZLLL == 7) {
            LIZIZ(c1jvs.LIZIZ, new AwS248S0300000_36_I1(c1jvs, (C1JVS) list, (List<0Sfh>) multiMatchPrepareResponse, (MultiMatchPrepareResponse) 4), AFwS168S0000000_36_I1.get$arr$(33));
            return;
        }
        AbstractC195691JVq abstractC195691JVq = c1jvs.LJIIIZ;
        if (list.size() >= 2 && abstractC195691JVq != null) {
            LIZIZ(c1jvs.LIZIZ, new AwS144S0400000_36_I1(c1jvs, (C1JVS) list, (List<0Sfh>) abstractC195691JVq, (AbstractC195691JVq) multiMatchPrepareResponse, (MultiMatchPrepareResponse) 4), AFwS168S0000000_36_I1.get$arr$(35));
            return;
        }
        LIZ(c1jvs);
        0RXi r3 = 0RXi.UNKNOWN;
        if (r20 == r3 && c1jvs.LJI != r3 && (Intrinsics.LJI(c1jvs.LIZJ, "full_screen") || c1jvs.LJIIJJI)) {
            r12 = c1jvs.LJI;
            0RXi r2 = 0RXi.MATCH_TYPE_2V2;
            if (r12 == r2) {
                r12 = list.size() == 3 ? 0RXi.MATCH_TYPE_1VN : r2;
            }
        } else {
            r12 = r20;
        }
        if (!c1jvs.LJIIJJI ? r12 != r3 : r20 != r3) {
            z2 = true;
        }
        LJII(c1jvs, r12, multiMatchPrepareResponse, list, z2);
        new C1JUM().LJJIIZI(SystemClock.uptimeMillis() - j, 0J9T.LJI().LJIIL().LJIJJLI(), z);
    }

    public final void LJI(C1JVS c1jvs, long j, AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        LiveWidget liveWidget = c1jvs.LIZIZ;
        if (liveWidget != null) {
            AwS557S0100000_36_I1 awS557S0100000_36_I12 = new AwS557S0100000_36_I1(awS557S0100000_36_I1, 46);
            LinkDialog linkDialog = new LinkDialog(liveWidget);
            EnumC198001JdQ enumC198001JdQ = EnumC198001JdQ.TAKE_THE_STAGE_GUIDE;
            C195941JWp c195941JWp = new C195941JWp();
            c195941JWp.LIZIZ = j;
            c195941JWp.LIZJ = awS557S0100000_36_I12;
            linkDialog.LLJJJ = enumC198001JdQ;
            linkDialog.LLJJJIL = c195941JWp;
            this.LIZ = linkDialog;
            C199471Jfn.LIZ(liveWidget.dataChannel, linkDialog, "TAG_CompetitionAnchorLauncher_DIALOG");
        }
    }

    public final void LJII(C1JVS c1jvs, 0RXi r17, MultiMatchPrepareResponse multiMatchPrepareResponse, List list, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open choose mode , matchType = ");
        sbLIZ.append(r17);
        06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ));
        LJIIIIZZ(this, c1jvs.LIZIZ, c1jvs.LIZJ, null, new C195591JVg(c1jvs, r17, this, list, multiMatchPrepareResponse), new AwS167S0000000_36_I1(0), multiMatchPrepareResponse, r17, c1jvs.LJIIIIZZ, c1jvs.LJIIJJI, z, 4);
    }

    public final void LJIIIZ(C1JVS c1jvs, List list) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        DataChannel dataChannel3;
        06Q7.LIZIZ("CompetitionAnchorLauncher", "go to new arch");
        0SCI r5 = 0J9T.LJFF().ZA1(false);
        C1JQD c1jqdUF2 = 0J9T.LIZIZ().uF2(false);
        if (c1jvs.LJ) {
            0SDM r2 = 0J9T.LJI().LJIIL();
            Integer num = c1jvs.LJII;
            r2.LIZJ(((num == null || num.intValue() != 6) ? C1JVN.PK_GUIDE : C1JVN.INDIVIDUAL_GUIDE).getValue());
        } else {
            String str = c1jvs.LIZJ;
            if (str != null && str.length() > 0 && r5 != 0SCI.INVITED && c1jqdUF2 != C1JQD.INVITED) {
                0J9T.LJI().LJIIL().LIZJ(str);
            }
        }
        AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(new AwS218S0300000_36_I1(c1jvs, this, list, 4), 52);
        C200101Jgo c200101Jgo = c1jvs.LJIIIIZZ;
        if (c200101Jgo != null && c200101Jgo.LIZLLL) {
            awS557S0100000_36_I1.invoke(0RXi.UNKNOWN);
            return;
        }
        LinkDialog linkDialog = this.LIZ;
        if (linkDialog == null || !linkDialog.isVisible()) {
            if (c1jvs.LJIIIZ != null) {
                06Q7.LIZIZ("CompetitionAnchorLauncher", "showModeGuideDialogIfNeed, disable for competitionInitAction");
                awS557S0100000_36_I1.invoke(0RXi.UNKNOWN);
                return;
            }
            if (((Number) 0HDk.y5.LIZIZ()).intValue() >= LiveMatchInviterPanelGuideSetting.INSTANCE.getMaxCount()) {
                awS557S0100000_36_I1.invoke(0RXi.UNKNOWN);
                return;
            }
            if (Intrinsics.LJI(c1jvs.LIZJ, "pk_icon") && C194921JSr.LIZ() && ((Number) 0HDk.v5.LIZIZ()).intValue() < 1) {
                06Q7.LIZIZ("CompetitionAnchorLauncher", "showModeGuideDialogIfNeed, showing AI commentary guide dialog once fragment shows");
                awS557S0100000_36_I1.invoke(0RXi.UNKNOWN);
                return;
            }
            if (!(!Intrinsics.LJI(0HDY.LLLF.LIZIZ(), 0BDo.LJIIJ()))) {
                awS557S0100000_36_I1.invoke(0RXi.UNKNOWN);
                return;
            }
            if (c1jvs.LJIIJJI && LiveMatchJsbPlayGuideSetting.INSTANCE.isEnabled()) {
                int i = C1JT0.LIZ[c1jvs.LJI.ordinal()];
                if (i == 1 ? LJIIZILJ(c1jvs, awS557S0100000_36_I1) || LJIILLIIL(c1jvs, awS557S0100000_36_I1) : i == 2 && 0J9T.LJII().k(true).size() == 2 && LJIILL(c1jvs, awS557S0100000_36_I1)) {
                    C1JX6.LJI();
                    return;
                } else {
                    awS557S0100000_36_I1.invoke(0RXi.UNKNOWN);
                    return;
                }
            }
            if (LJFF(c1jvs) && LiveCoHostIcyClashMatchSetting.INSTANCE.isEnable() && !C196041JWz.LIZ(0SZc.MATCH_1V1, c1jvs.LIZJ)) {
                0AFA r7 = 0HDk.s5;
                if (((Number) r7.LIZIZ()).intValue() <= 0) {
                    0RXi r6 = 0J9T.LJII().k(true).size() == 2 ? 0RXi.MATCH_TYPE_1V1 : 0RXi.MATCH_TYPE_INDIVIDUAL;
                    LiveWidget liveWidget = c1jvs.LIZIZ;
                    if (liveWidget != null && (dataChannel3 = liveWidget.dataChannel) != null) {
                        0u1W r4 = 0u1W.ICY_CLASH;
                        AwS557S0100000_36_I1 awS557S0100000_36_I12 = new AwS557S0100000_36_I1(awS557S0100000_36_I1, 44);
                        LinkDialog linkDialog2 = new LinkDialog(liveWidget);
                        EnumC198001JdQ enumC198001JdQ = EnumC198001JdQ.TYPE_MATCH_MODE_GUIDE;
                        C195901JWl c195901JWl = new C195901JWl();
                        c195901JWl.LIZIZ = awS557S0100000_36_I12;
                        c195901JWl.LIZJ = r6;
                        c195901JWl.LIZLLL = r4;
                        linkDialog2.LLJJJ = enumC198001JdQ;
                        linkDialog2.LLJJJIL = c195901JWl;
                        this.LIZ = linkDialog2;
                        C199471Jfn.LIZ(dataChannel3, linkDialog2, "TAG_CompetitionAnchorLauncher_DIALOG");
                    }
                    r7.LJFF(Integer.valueOf(((Integer) r7.LIZIZ()).intValue() + 1));
                    C1JX6.LJI();
                    return;
                }
            }
            if (LJIIZILJ(c1jvs, awS557S0100000_36_I1)) {
                C1JX6.LJI();
                return;
            }
            if (LJFF(c1jvs) && 0J9T.LJII().k(true).size() >= 3 && !C196041JWz.LIZ(0SZc.MATCH_1VN, c1jvs.LIZJ)) {
                0AFA r52 = 0HDc.Lb;
                if (((Number) r52.LIZIZ()).intValue() <= 0) {
                    if (0J9T.LJII().k(true).size() >= 3) {
                        0RXi r72 = 0RXi.MATCH_TYPE_1VN;
                        LiveWidget liveWidget2 = c1jvs.LIZIZ;
                        if (liveWidget2 != null && (dataChannel2 = liveWidget2.dataChannel) != null) {
                            AwS557S0100000_36_I1 awS557S0100000_36_I13 = new AwS557S0100000_36_I1(awS557S0100000_36_I1, 54);
                            0u1W r3 = 0u1W.NONE;
                            LinkDialog linkDialog3 = new LinkDialog(liveWidget2);
                            EnumC198001JdQ enumC198001JdQ2 = EnumC198001JdQ.TYPE_MATCH_MODE_GUIDE;
                            C195901JWl c195901JWl2 = new C195901JWl();
                            c195901JWl2.LIZIZ = awS557S0100000_36_I13;
                            c195901JWl2.LIZJ = r72;
                            c195901JWl2.LIZLLL = r3;
                            linkDialog3.LLJJJ = enumC198001JdQ2;
                            linkDialog3.LLJJJIL = c195901JWl2;
                            this.LIZ = linkDialog3;
                            C199471Jfn.LIZ(dataChannel2, linkDialog3, "TAG_CompetitionAnchorLauncher_DIALOG");
                        }
                        r52.LJFF(Integer.valueOf(((Integer) r52.LIZIZ()).intValue() + 1));
                        C1JX6.LJI();
                        return;
                    }
                    06Q7.LIZIZ("CompetitionAnchorLauncher", "tryShow1vNMatchGuideDialog, new 1vN is not enable");
                }
            }
            if (0J9T.LJII().k(true).size() == 2 && LJIILL(c1jvs, awS557S0100000_36_I1)) {
                C1JX6.LJI();
                return;
            }
            if (LJIILLIIL(c1jvs, awS557S0100000_36_I1)) {
                C1JX6.LJI();
                return;
            }
            if (LJFF(c1jvs) && !C196041JWz.LIZ(0SZc.MATCH_1V1, c1jvs.LIZJ)) {
                0AFA r53 = 0HDc.Jb;
                if (((Number) r53.LIZIZ()).intValue() <= 0) {
                    0RXi r73 = 0J9T.LJII().k(true).size() == 2 ? 0RXi.MATCH_TYPE_1V1 : 0RXi.MATCH_TYPE_INDIVIDUAL;
                    LiveWidget liveWidget3 = c1jvs.LIZIZ;
                    if (liveWidget3 != null && (dataChannel = liveWidget3.dataChannel) != null) {
                        AwS557S0100000_36_I1 awS557S0100000_36_I14 = new AwS557S0100000_36_I1(awS557S0100000_36_I1, 45);
                        0u1W r32 = 0u1W.NONE;
                        LinkDialog linkDialog4 = new LinkDialog(liveWidget3);
                        EnumC198001JdQ enumC198001JdQ3 = EnumC198001JdQ.TYPE_MATCH_MODE_GUIDE;
                        C195901JWl c195901JWl3 = new C195901JWl();
                        c195901JWl3.LIZIZ = awS557S0100000_36_I14;
                        c195901JWl3.LIZJ = r73;
                        c195901JWl3.LIZLLL = r32;
                        linkDialog4.LLJJJ = enumC198001JdQ3;
                        linkDialog4.LLJJJIL = c195901JWl3;
                        this.LIZ = linkDialog4;
                        C199471Jfn.LIZ(dataChannel, linkDialog4, "TAG_CompetitionAnchorLauncher_DIALOG");
                    }
                    r53.LJFF(Integer.valueOf(((Integer) r53.LIZIZ()).intValue() + 1));
                    C1JX6.LJI();
                    return;
                }
            }
            awS557S0100000_36_I1.invoke(0RXi.UNKNOWN);
        }
    }

    public final void LJIIJ(final LiveWidget liveWidget, final Function2 function2, Function1 function1) {
        long channelId = 0J9T.LJII().getChannelId();
        if (channelId == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestMatchPrepareApi");
            sbLIZ.append(", prepare api error channel id is empty");
            06Q7.LJ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ));
            C1JUM.LJJIIJZLJL(new C1JUM(), C1JVT.PREPARE_CHANNEL_ID_INVALID.getReason(), null, null, null, 30);
            return;
        }
        if (this.LJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("requestMatchPrepareApi");
            sbLIZ2.append(", prepare isPreparingProcessing = true");
            06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        this.LJ = true;
        C1JWU c1jwu = C1JWU.LIZ;
        c1jwu.getClass();
        if (C1JWU.LIZJ()) {
            C1JWU.LJ(c1jwu, "requestMatchPrepareApi", new C1JW4(this, function2, function1), false, 4);
            C199341Jfa.LIZJ(false);
            return;
        }
        new C1JUM().LJJIFFI("prepare_request", (C200231Jh1) null);
        final C1JUM c1jum = new C1JUM();
        0AH5.LIZ().getClass();
        ((0ImZ) ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).prepareMultiMatchPb(channelId).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(liveWidget))).LIZJ(new C03C7() { // from class: X.1JWV
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C03C7
            public final void accept(Object obj) {
                Map map;
                DataChannel dataChannelProvideDataChannel;
                View view;
                02xm.LIZ("CompetitionAnchorLauncher@ecb7.requestMatchPrepareApi$2");
                0ARJ<MultiMatchPrepareResponse> r11 = (0ARJ) obj;
                this.LL.LJ = false;
                c1jum.LJJIJ(r11);
                LiveWidget liveWidget2 = liveWidget;
                Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(liveWidget2 != null ? liveWidget2.provideDataChannel() : null);
                long ownerUserId = roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getOwnerUserId() : 0L;
                LiveWidget liveWidget3 = liveWidget;
                if (liveWidget3 != null && (view = liveWidget3.getView()) != null) {
                    HandlerHook.viewPost(view, new ARunnableS45S0200000_16_I1(this.LL, r11, 2));
                }
                0SDX r1 = 0J9T.LJI().LJIIIIZZ();
                if (r1 != null) {
                    r1.LJIJJLI(((MultiMatchPrepareResponse) ((BaseResponse) r11).data).matchPlaybooks);
                    MultiMatchPrepareResponse.MatchPlaybookExtras matchPlaybookExtras = ((MultiMatchPrepareResponse) ((BaseResponse) r11).data).matchPlaybookExtraData;
                    r1.LJII(matchPlaybookExtras != null ? matchPlaybookExtras.visibleTabs : null);
                }
                0SBv.LJIIIZ((MultiMatchPrepareResponse) ((BaseResponse) r11).data);
                0J9T.LJI().LJI().LJIIJJI(((MultiMatchPrepareResponse) ((BaseResponse) r11).data).giftMode);
                this.LL.LJI = (MultiMatchPrepareResponse) ((BaseResponse) r11).data;
                if (EnableSpecificGiftEntranceOptimizeSetting.INSTANCE.getValue()) {
                    0SBv.LJFF();
                }
                MultiMatchPrepareResponse multiMatchPrepareResponse = (MultiMatchPrepareResponse) ((BaseResponse) r11).data;
                C1JWW.LIZ = multiMatchPrepareResponse != null ? multiMatchPrepareResponse.anchorsPermission : null;
                C1JWW.LIZIZ = multiMatchPrepareResponse != null ? multiMatchPrepareResponse.abTestSettings : null;
                ArrayList arrayList = new ArrayList();
                MultiMatchPrepareResponse multiMatchPrepareResponse2 = (MultiMatchPrepareResponse) ((BaseResponse) r11).data;
                if (multiMatchPrepareResponse2 != null && (map = multiMatchPrepareResponse2.anchorsPermission) != null) {
                    LiveWidget liveWidget4 = liveWidget;
                    for (Map.Entry entry : map.entrySet()) {
                        if (((Number) entry.getValue()).intValue() == 0ddI.NoGiftPermission.getState() || ((Number) entry.getValue()).intValue() == 0ddI.UnknownType.getState()) {
                            arrayList.add(entry.getKey());
                        }
                        if (((Number) entry.getKey()).longValue() == ownerUserId && liveWidget4 != null && (dataChannelProvideDataChannel = liveWidget4.provideDataChannel()) != null) {
                            dataChannelProvideDataChannel.Zk0(1FFy.class, entry.getValue());
                        }
                    }
                }
                List<0Sfh> listK = 0J9T.LJII().k(true);
                if (!((MultiMatchPrepareResponse) ((BaseResponse) r11).data).leagueInfoMap.isEmpty()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("update league info ");
                    sbLIZ3.append(((MultiMatchPrepareResponse) ((BaseResponse) r11).data).leagueInfoMap);
                    06Q7.LJIIIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ3));
                    for (0Sfh r4 : listK) {
                        r4.LJJIIJ = (GiftGalleryBadgeInfo) ((MultiMatchPrepareResponse) ((BaseResponse) r11).data).leagueInfoMap.get(Long.valueOf(r4.LJ));
                        if (r4.LJJIIJZLJL == null) {
                            r4.LJJIIJZLJL = new LeagueScoreInfo();
                        }
                        LeagueScoreInfo leagueScoreInfo = r4.LJJIIJZLJL;
                        if (leagueScoreInfo != null) {
                            leagueScoreInfo.classOptOut = r4.LJJIIJ == null;
                        }
                    }
                } else {
                    for (0Sfh r12 : listK) {
                        if (r12.LJJIIJZLJL == null) {
                            r12.LJJIIJZLJL = new LeagueScoreInfo();
                        }
                        LeagueScoreInfo leagueScoreInfo2 = r12.LJJIIJZLJL;
                        if (leagueScoreInfo2 != null) {
                            leagueScoreInfo2.classOptOut = true;
                        }
                    }
                }
                if (0J9T.LJII().P60()) {
                    0J9T.LJII().LLLLZI(((MultiMatchPrepareResponse) ((BaseResponse) r11).data).leagueInfoMap);
                    IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
                    int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(listK, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                    for (0Sfh r3 : listK) {
                        Pair pair = new Pair(Long.valueOf(r3.LJ), r3.LJJIIJZLJL);
                        linkedHashMap.put(pair.getFirst(), pair.getSecond());
                    }
                    iMultiHostServiceLJII.LLJJJ(linkedHashMap);
                }
                function2.invoke(((BaseResponse) r11).data, Boolean.FALSE);
                02xm.LIZIZ("CompetitionAnchorLauncher@ecb7.requestMatchPrepareApi$2");
            }
        }, new AfS91S0300000_36_I1(c1jum, this, function1, 3));
        C199341Jfa.LIZJ(false);
    }

    public final void LJIIL(C1JVS c1jvs, MultiMatchPrepareResponse multiMatchPrepareResponse) {
        MatchBaseWidget matchBaseWidget;
        String str;
        EnumC198001JdQ enumC198001JdQ;
        LinkDialog linkDialog = this.LIZJ;
        if (linkDialog != null && linkDialog.isVisible()) {
            LinkDialog linkDialog2 = this.LIZJ;
            if (linkDialog2 == null || (enumC198001JdQ = linkDialog2.LLJJJ) == null) {
                enumC198001JdQ = null;
            }
            if (enumC198001JdQ == EnumC198001JdQ.TYPE_TWO_MATCH_INVITER) {
                return;
            }
            if (linkDialog2 != null) {
                linkDialog2.dismiss();
            }
        }
        LiveWidget liveWidget = c1jvs != null ? c1jvs.LIZIZ : null;
        if (!(liveWidget instanceof MatchBaseWidget) || (matchBaseWidget = (MatchBaseWidget) liveWidget) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (multiMatchPrepareResponse == null || (str = multiMatchPrepareResponse.ruleGuideUrl) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LinkDialog linkDialogLJ = C200871Ji3.LJ(matchBaseWidget, matchBaseWidget, str, C202191JkB.LJFF(), null, null, AFwS303S0000000_36_I1.get$arr$(0), null, null, false, "pk_icon_1v1_not_available", c1jvs.LJIIIIZZ, 432);
        C199471Jfn.LIZ(((LiveWidget) matchBaseWidget).dataChannel, linkDialogLJ, "TwoMatchInviteDialog");
        this.LIZJ = linkDialogLJ;
        linkDialogLJ.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: X.1JWn
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                06Q7.LIZIZ("CompetitionAnchorLauncher", "show1V1MatchPanelDirectly teamMate dialog dismiss callback");
            }
        });
        C1JUK c1juk = C1JUK.LIZ;
        C1JUK.LIZ.LJJLIIIJJI(1EnN.CLICKICON, null, System.currentTimeMillis() - jCurrentTimeMillis);
    }

    public final void LJIILJJIL(C1JVS c1jvs, 0RXi r23, MultiMatchPrepareResponse multiMatchPrepareResponse, List list) {
        MatchBaseWidget matchBaseWidget;
        C199641Jg4.LIZ.getClass();
        if (C199641Jg4.LJII("match_combined_inviter_dialog")) {
            C199641Jg4.LIZ("match_combined_inviter_dialog");
        }
        MatchBaseWidget matchBaseWidget2 = c1jvs.LIZIZ;
        if (!(matchBaseWidget2 instanceof MatchBaseWidget) || (matchBaseWidget = matchBaseWidget2) == null) {
            return;
        }
        ((C198771Jef) matchBaseWidget.O(C198771Jef.class)).LJJIJIIJI(r23);
        C199641Jg4.LJIIIZ(((LiveWidget) matchBaseWidget).dataChannel, C199391Jff.LIZ(matchBaseWidget, new C199621Jg2(AFwS266S0000000_34_I1.get$arr$(2)), new AwS59S0500000_36_I1(c1jvs, this, r23, multiMatchPrepareResponse, list, 3), AFwS303S0000000_36_I1.get$arr$(1), AFwS168S0000000_36_I1.get$arr$(40), AFwS168S0000000_36_I1.get$arr$(42), AFwS168S0000000_36_I1.get$arr$(43), new AwS59S0500000_36_I1(c1jvs, this, r23, multiMatchPrepareResponse, list, 4), false, c1jvs.LJIIIIZZ, 1Ere.INVITE, null, false, false, null, false, 129024));
    }

    public final boolean LJIILL(C1JVS c1jvs, AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        if (!LiveMatchBeansSettings.INSTANCE.isAnchorEnabled()) {
            06Q7.LIZIZ("CompetitionAnchorLauncher", "tryShowCatchBeansMatchGuideDialog, Catch Beans is not enabled");
            return false;
        }
        if (C196041JWz.LIZ(0SZc.CATCH_BEANS, c1jvs.LIZJ)) {
            return false;
        }
        0AFA r4 = 0HDk.z5;
        if (((Number) r4.LIZIZ()).intValue() > 0) {
            return false;
        }
        LiveWidget liveWidget = c1jvs.LIZIZ;
        if (liveWidget != null) {
            AwS557S0100000_36_I1 awS557S0100000_36_I12 = new AwS557S0100000_36_I1(awS557S0100000_36_I1, 42);
            Integer numValueOf = Integer.valueOf(c1jvs.LIZLLL);
            LinkDialog linkDialog = new LinkDialog(liveWidget);
            EnumC198001JdQ enumC198001JdQ = EnumC198001JdQ.CATCH_BEANS_MODE_GUIDE;
            C195931JWo c195931JWo = new C195931JWo();
            c195931JWo.LIZIZ = awS557S0100000_36_I12;
            c195931JWo.LIZJ = numValueOf;
            linkDialog.LLJJJ = enumC198001JdQ;
            linkDialog.LLJJJIL = c195931JWo;
            this.LIZ = linkDialog;
            C199471Jfn.LIZ(liveWidget.dataChannel, linkDialog, "TAG_CompetitionAnchorLauncher_DIALOG");
        }
        r4.LJFF(Integer.valueOf(((Integer) r4.LIZIZ()).intValue() + 1));
        return true;
    }

    public final boolean LJIILLIIL(C1JVS c1jvs, AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        if (C196041JWz.LIZ(0SZc.TAKE_THE_STAGE, c1jvs.LIZJ)) {
            return false;
        }
        0AFA r2 = 0HDY.LLLFFI;
        if (((Number) r2.LIZIZ()).intValue() > 0) {
            return false;
        }
        LJI(c1jvs, 0L, awS557S0100000_36_I1);
        r2.LJFF(Integer.valueOf(((Integer) r2.LIZIZ()).intValue() + 1));
        return true;
    }

    public final boolean LJIIZILJ(C1JVS c1jvs, AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        if (C196041JWz.LIZ(0SZc.TAKE_THE_STAGE, c1jvs.LIZJ)) {
            return false;
        }
        0AFA r2 = 0HDY.LLLFZ;
        if (((Number) r2.LIZIZ()).intValue() > 0) {
            return false;
        }
        LJI(c1jvs, 2L, awS557S0100000_36_I1);
        r2.LJFF(Integer.valueOf(((Integer) r2.LIZIZ()).intValue() + 1));
        return true;
    }
}
