package com.bytedance.android.live.liveinteract.multiguestv3.main.common.switchspot;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0329;
import X.0367;
import X.03SI;
import X.0H7a;
import X.0J2s;
import X.0RmC;
import X.0RmF;
import X.0SIJ;
import X.0TEy;
import X.0TfV;
import X.0TrZ;
import X.C121230rtL;
import X.C121240rtM;
import X.C121280rtQ;
import X.C121300rtS;
import X.C132360sQy;
import Y.AComparatorS27S0000000_24_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.anchor.AnchorBusinessUserManager;
import com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.moderator.ModeratorBusinessUserManager;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.MultiGuestSpotExtra;
import tikcast.linkmic.common.PosIdentity;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SwitchSpotDialogFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6HELIOSemE+KSwiZyw8JSgjJ2EgPyw4KicgOCo4ZxwkITEvIRwjJzEIIC4/JyIKOy40JSAiPQ==";
    public final PosIdentity LLLLII;
    public final String LLLLIIIILLL;
    public final DataChannel LLLLIIL;
    public 0329 LLLLIILL;
    public RecyclerView LLLLIILLL;
    public C121280rtQ LLLLIL;
    public 0367 LLLLJ;
    public final 02zH LLLLILI = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 168));
    public final 02zH LLLLJI = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 167));
    public final 02zH LLLLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 166));

    public SwitchSpotDialogFragment(PosIdentity posIdentity, String str, DataChannel dataChannel) {
        this.LLLLII = posIdentity;
        this.LLLLIIIILLL = str;
        this.LLLLIIL = dataChannel;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x012a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void EZ(java.lang.String r20, X.C121280rtQ r21) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.common.switchspot.SwitchSpotDialogFragment.EZ(java.lang.String, X.0rtQ):void");
    }

    public final List<0TrZ> FZ(List<0TrZ> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(((0TrZ) obj).getPosIdentity(), this.LLLLII)) {
                arrayList.add(obj);
            }
        }
        return 03SI.LLD(new AComparatorS27S0000000_24_I1(4), arrayList);
    }

    public final 0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> HZ() {
        if (LinkCoreModelKt.currentUserIsAnchor()) {
            AnchorBusinessUserManager anchorBusinessUserManager = (AnchorBusinessUserManager) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if (anchorBusinessUserManager != null) {
                return anchorBusinessUserManager.LJJLIIIIJ();
            }
            return null;
        }
        ModeratorBusinessUserManager moderatorBusinessUserManager = (ModeratorBusinessUserManager) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_MODERATOR_USER_MANAGER");
        if (moderatorBusinessUserManager != null) {
            return moderatorBusinessUserManager.LJJLIIIIJ();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.live.base.model.user.User IZ(X.0TrZ r6) {
        /*
            r5 = this;
            tikcast.linkmic.common.PosIdentity r0 = r6.getPosIdentity()
            if (r0 == 0) goto L48
            int r1 = r0.type
            r0 = 1
            if (r1 != r0) goto L48
        Lb:
            r4 = 0
            if (r0 == 0) goto L43
            X.0TfV r0 = r5.HZ()
            if (r0 == 0) goto L43
            X.0TfX r0 = (X.0TfX) r0
            java.util.List r0 = r0.LJJIIZ()
            if (r0 == 0) goto L43
            java.util.Iterator r3 = r0.iterator()
        L20:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r0 = (com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo) r0
            java.lang.String r1 = r0.mInteractIdStr
            tikcast.linkmic.common.PosIdentity r0 = r6.getPosIdentity()
            if (r0 == 0) goto L44
            java.lang.String r0 = r0.value
        L37:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L20
        L3d:
            com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r2 = (com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo) r2
            if (r2 == 0) goto L43
            com.bytedance.android.live.base.model.user.User r4 = r2.mUser
        L43:
            return r4
        L44:
            r0 = r4
            goto L37
        L46:
            r2 = r4
            goto L3d
        L48:
            r0 = 0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.common.switchspot.SwitchSpotDialogFragment.IZ(X.0TrZ):com.bytedance.android.live.base.model.user.User");
    }

    public final void JZ() {
        MultiGuestSpotExtra multiGuestSpotExtra;
        String str = (String) 03SI.LJJLIIIIJ(C121230rtL.LIZ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateConfirmBtnState toolsTypeIsRunning:");
        sbLIZ.append(str);
        C132360sQy.LIZIZ(02y4.LIZIZ(sbLIZ));
        0367 r1 = this.LLLLJ;
        if (r1 != null) {
            C121280rtQ c121280rtQ = this.LLLLIL;
            r1.setEnabled(0H7a.LJJJJI((c121280rtQ == null || (multiGuestSpotExtra = c121280rtQ.LIZIZ) == null) ? null : Boolean.valueOf(multiGuestSpotExtra.isSwitchSpotEnabled)) && str == null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void MZ(java.util.List<X.0TrZ> r12) {
        /*
            r11 = this;
            X.02zH r0 = r11.LLLLILI
            java.lang.Object r7 = r0.getValue()
            X.0Rv8 r7 = (X.0Rv8) r7
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r10 = r12.iterator()
        L11:
            boolean r0 = r10.hasNext()
            r4 = 0
            if (r0 == 0) goto L61
            java.lang.Object r9 = r10.next()
            X.0TrZ r9 = (X.0TrZ) r9
            tikcast.linkmic.common.PosIdentity r8 = r9.getPosIdentity()
            if (r8 == 0) goto L11
            X.0rtQ r0 = r11.LLLLIL
            if (r0 == 0) goto L5f
            tikcast.linkmic.common.MultiGuestSpotExtra r0 = r0.LIZIZ
            if (r0 == 0) goto L5f
            int r0 = r0.spotRank
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
        L32:
            X.0rtR r3 = new X.0rtR
            X.0rtQ r2 = new X.0rtQ
            tikcast.linkmic.common.MultiGuestSpotExtra r1 = r9.getMultiGuestExtra()
            com.bytedance.android.live.base.model.user.User r0 = r11.IZ(r9)
            r2.<init>(r8, r1, r0)
            if (r5 == 0) goto L5d
            tikcast.linkmic.common.MultiGuestSpotExtra r0 = r9.getMultiGuestExtra()
            if (r0 == 0) goto L4f
            int r0 = r0.spotRank
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L4f:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r5)
            if (r0 == 0) goto L5d
            r0 = 1
        L56:
            r3.<init>(r2, r0)
            r6.add(r3)
            goto L11
        L5d:
            r0 = 0
            goto L56
        L5f:
            r5 = r4
            goto L32
        L61:
            r7.LLJLLIL(r6)
            X.0rtQ r0 = r11.LLLLIL
            if (r0 == 0) goto L9b
            tikcast.linkmic.common.MultiGuestSpotExtra r0 = r0.LIZIZ
            if (r0 == 0) goto L9b
            int r0 = r0.spotRank
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            if (r3 == 0) goto L9b
            java.util.Iterator r2 = r12.iterator()
        L78:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L99
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0TrZ r0 = (X.0TrZ) r0
            tikcast.linkmic.common.MultiGuestSpotExtra r0 = r0.getMultiGuestExtra()
            if (r0 == 0) goto L9f
            int r0 = r0.spotRank
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L91:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L78
            if (r1 != 0) goto L9b
        L99:
            r11.LLLLIL = r4
        L9b:
            r11.JZ()
            return
        L9f:
            r0 = r4
            goto L91
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.common.switchspot.SwitchSpotDialogFragment.MZ(java.util.List):void");
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569086, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        ((0TEy) this.LLLLILI.getValue()).LLJZ();
        0SIJ.LIZ().LJJIJIL((C121240rtM) this.LLLLJI.getValue());
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIILJJIL((C121300rtS) this.LLLLL.getValue());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r11, android.os.Bundle r12) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.common.switchspot.SwitchSpotDialogFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
