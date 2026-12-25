package X;

import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.FloatWindowCoHostEvent;
import com.bytedance.android.live.interaction.cohost.invitee.view.CoHostInviteeDialog;
import com.bytedance.android.live.liveinteract.match.ui.fragment.MatchManagementPanelDialog;
import com.bytedance.android.live.liveinteract.match.ui.fragment.MatchManagementPanelSheet;
import com.bytedance.android.live.liveinteract.matchv2.connection.combinedmatch.view.CombinedMatchInviterPanelDialog;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageV3Setting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS212S0300000_30_I1;
import kotlin.jvm.internal.AwS43S0200100_36_I1;
import kotlin.jvm.internal.AwS60S0100100_36_I1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1Jg4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199641Jg4 {
    public static final C199641Jg4 LIZ = new C199641Jg4();
    public static final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss tag = ");
        sbLIZ.append(str);
        sbLIZ.append(" dialogMap = ");
        ConcurrentHashMap<String, Long> concurrentHashMap = LIZIZ;
        sbLIZ.append(concurrentHashMap);
        06Q7.LJIIIZ("MultiCoHostSheetHelper", 02y4.LIZIZ(sbLIZ));
        Long l = concurrentHashMap.get(str);
        if (l != null) {
            0TJX.LIZ(l.longValue());
        }
        concurrentHashMap.remove(str);
    }

    public static void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismissAll dialogMap = ");
        ConcurrentHashMap<String, Long> concurrentHashMap = LIZIZ;
        sbLIZ.append(concurrentHashMap);
        sbLIZ.append("}, source = ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("MultiCoHostSheetHelper", 02y4.LIZIZ(sbLIZ));
        Iterator<Map.Entry<String, Long>> it = concurrentHashMap.entrySet().iterator();
        while (it.hasNext()) {
            0TJX.LIZ(it.next().getValue().longValue());
        }
        LIZIZ.clear();
        C202391JkV.LIZIZ();
        1EqJ r5 = 1EqJ.LEAVE;
        long j = C201041JiK.LIZ;
        if (j != 0) {
            C201041JiK.LIZIZ = r5;
            0TJX.LIZ(j);
        }
        if (LiveCoHostTakeTheStageV3Setting.INSTANCE.isEnable()) {
            17h3.LIZ("dismissAll");
        }
        17hN.LIZJ();
    }

    public static void LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismissCoHostInviteList , dialog map = ");
        ConcurrentHashMap<String, Long> concurrentHashMap = LIZIZ;
        sbLIZ.append(concurrentHashMap);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        06Q7.LJIIIZ("MultiCoHostSheetHelper", 02y4.LIZIZ(sbLIZ));
        Long l = concurrentHashMap.get("cohost_invite_list");
        if (l != null) {
            0TJX.LIZ(l.longValue());
        }
        concurrentHashMap.remove("cohost_invite_list");
    }

    public static void LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismissCoHostInviteListAndMangerPanel , dialog map = ");
        sbLIZ.append(LIZIZ);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        06Q7.LJIIIZ("MultiCoHostSheetHelper", 02y4.LIZIZ(sbLIZ));
        LIZ("cohost_invite_list");
    }

    public static void LJFF() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismissCoHostInviteePanel , dialog map = ");
        sbLIZ.append(LIZIZ);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        06Q7.LJIIIZ("MultiCoHostSheetHelper", 02y4.LIZIZ(sbLIZ));
        LIZ("cohost_be_invited_panel");
    }

    public static void LJI(DataChannel dataChannel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismissInteractionFeaturesDialog, dataChannel=");
        sbLIZ.append(dataChannel != null ? dataChannel.hashCode() : 0);
        06Q7.LJIIIZ("MultiCoHostSheetHelper", 02y4.LIZIZ(sbLIZ));
        if (dataChannel != null) {
            dataChannel.Ua3(DismissToolbarPopEvent.class);
        }
    }

    public static boolean LJII(String str) {
        Long l = LIZIZ.get(str);
        if (l == null) {
            return false;
        }
        return 0S9U.LIZ.LIZJ(l.longValue());
    }

    public static boolean LJIIIIZZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isVisible tag = ");
        sbLIZ.append(str);
        sbLIZ.append(" dialogMap = ");
        ConcurrentHashMap<String, Long> concurrentHashMap = LIZIZ;
        sbLIZ.append(concurrentHashMap);
        06Q7.LJIIIZ("MultiCoHostSheetHelper", 02y4.LIZIZ(sbLIZ));
        return concurrentHashMap.containsKey(str);
    }

    public static void LJIIIZ(DataChannel dataChannel, C199851JgP c199851JgP) {
        FragmentManager fragmentManager;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        String str = CombinedMatchInviterPanelDialog._pnsPageId;
        ((0sBQ) c199851JgP).LIZ = dataChannel;
        0TJX.LJIIIIZZ(fragmentManager, new CombinedMatchInviterPanelDialog(c199851JgP), "match_combined_inviter_dialog", 17eY.LIZ, 0);
    }

    public static void LJIIJ(C199641Jg4 c199641Jg4, DataChannel dataChannel, LifecycleOwner lifecycleOwner, 0skV r12, C202771Jl7 c202771Jl7, boolean z, Function0 function0, int i) {
        Function0 function02 = function0;
        boolean z2 = z;
        C202771Jl7 c202771Jl72 = c202771Jl7;
        if ((i & 4) != 0) {
            r12 = null;
        }
        if ((i & 8) != 0) {
            c202771Jl72 = null;
        }
        if ((i & 16) != 0) {
            z2 = false;
        }
        if ((i & 32) != 0) {
            function02 = AFwS168S0000000_36_I1.get$arr$(278);
        }
        c199641Jg4.getClass();
        0sAJ r5 = r12 != null ? r12.LIZ : null;
        boolean z3 = r12 != null && r12.LIZIZ;
        LinkDialog linkDialog = new LinkDialog(lifecycleOwner);
        EnumC198001JdQ enumC198001JdQ = EnumC198001JdQ.TYPE_MATCH_GIFT_SELECT;
        C201001JiG c201001JiG = new C201001JiG(false, false, r5, c202771Jl72, z2, function02, z3);
        linkDialog.LLJJJ = enumC198001JdQ;
        linkDialog.LLJJJIL = c201001JiG;
        C199471Jfn.LIZ(dataChannel, linkDialog, "LinkDialog");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004f A[PHI: r12
  0x004f: PHI (r12v1 android.content.Context) = (r12v0 android.content.Context), (r12v3 android.content.Context), (r12v3 android.content.Context) binds: [B:18:0x004c, B:12:0x0028, B:14:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJJI(com.bytedance.ies.sdk.datachannel.DataChannel r13, boolean r14, java.lang.ref.WeakReference r15, X.17iQ r16, boolean r17) {
        /*
            r12 = 0
            r5 = r13
            if (r5 == 0) goto L4c
            java.lang.Class<X.0S2W> r0 = X.0S2W.class
            java.lang.Object r0 = r5.fY(r0)
            androidx.fragment.app.FragmentManager r0 = (androidx.fragment.app.FragmentManager) r0
            if (r0 == 0) goto L4c
            java.util.List r0 = r0.LJJLIIIJLJLI()
            if (r0 == 0) goto L4c
            java.lang.Object r0 = X.C03SI.LJJLIIIIJ(r0)
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
            if (r0 == 0) goto L4c
            android.content.Context r12 = r0.getContext()
        L20:
            java.lang.Class<X.1K5A> r0 = X.C1K5A.class
            java.lang.Object r0 = r5.fY(r0)
            X.17yn r0 = (X.17yn) r0
            if (r0 == 0) goto L4f
            long r3 = r0.LIZ
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L4f
            r10 = 1
        L33:
            X.0sN1 r0 = X.0sN1.LIZ
            X.0rns r11 = X.0rns.CO_HOST
            X.1JkR r4 = new X.1JkR
            r9 = r17
            r8 = r16
            r7 = r15
            r6 = r14
            r4.<init>(r5, r6, r7, r8, r9)
            r13 = 0
            r0.getClass()
            r9 = r5
            r14 = r4
            X.0sN1.LIZ(r9, r10, r11, r12, r13, r14)
            return
        L4c:
            if (r5 == 0) goto L4f
            goto L20
        L4f:
            r10 = 0
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199641Jg4.LJIIJJI(com.bytedance.ies.sdk.datachannel.DataChannel, boolean, java.lang.ref.WeakReference, X.17iQ, boolean):void");
    }

    public static MatchManagementPanelDialog LJIIL(DataChannel dataChannel, C199891JgT c199891JgT) {
        FragmentManager fragmentManager;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return null;
        }
        String str = MatchManagementPanelDialog._pnsPageId;
        ((0sBQ) c199891JgT).LIZ = dataChannel;
        MatchManagementPanelDialog matchManagementPanelDialog = new MatchManagementPanelDialog(c199891JgT);
        0TJX.LJIIIIZZ(fragmentManager, matchManagementPanelDialog, "match_management_panel_dialog", 17eW.LIZ, 0);
        return matchManagementPanelDialog;
    }

    public static MatchManagementPanelSheet LJIILIIL(DataChannel dataChannel, C1JW2 c1jw2) {
        FragmentManager fragmentManager;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return null;
        }
        MatchManagementPanelSheet matchManagementPanelSheet = new MatchManagementPanelSheet();
        matchManagementPanelSheet.LLLLIIL = c1jw2.LIZ;
        matchManagementPanelSheet.LLLLIILL = c1jw2.LIZIZ;
        0TJX.LJIIIIZZ(fragmentManager, matchManagementPanelSheet, "match_management_panel_dialog", 17eX.LIZ, 0);
        return matchManagementPanelSheet;
    }

    public static boolean LJIILJJIL(DataChannel dataChannel, C1K66 c1k66, AwS60S0100100_36_I1 awS60S0100100_36_I1, AwS43S0200100_36_I1 awS43S0200100_36_I1) {
        Object c030f;
        if (c1k66.LJFF == 1Ehu.INVITE) {
            dataChannel.Ua3(FloatWindowCoHostEvent.class);
            try {
                C202451Jkb.LIZ();
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                06Q7.LJFF("MultiCoHostSheetHelper", "dismiss effect preview failed", thM5exceptionOrNullimpl);
            }
        }
        if (c1k66.LJFF == 1Ehu.APPLY) {
            C202391JkV.LIZ("TAG_CompetitionAnchorLauncher_DIALOG");
            C202391JkV.LIZ("tag_competition_inviter_prepare_dialog");
            C202391JkV.LIZ("TeamMatchInviteDialog");
            17h3.LIZ("receiveApply");
        }
        FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
        if (fragmentManager == null || !((Boolean) awS43S0200100_36_I1.invoke()).booleanValue()) {
            return false;
        }
        C03KJ c03kj = new C03KJ();
        05Kr r3 = new 05Kr();
        String str = CoHostInviteeDialog._pnsPageId;
        0TJX.LJIIIIZZ(fragmentManager, new CoHostInviteeDialog(dataChannel, c1k66, new AwS212S0300000_30_I1(r3, c03kj, awS60S0100100_36_I1, 24)), "cohost_be_invited_panel", new 17eU(c03kj, r3, awS43S0200100_36_I1), 0);
        return true;
    }
}
