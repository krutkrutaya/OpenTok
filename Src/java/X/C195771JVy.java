package X;

import Y.AfS0S0111100_36_I1;
import Y.AfS0S1210100_36_I1;
import Y.AfS30S0100100_36_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.event.TwoMatchCutShortEvent;
import com.bytedance.android.live.liveinteract.cohost.ui.dialog.InteractDisconnectDialog;
import com.bytedance.android.live.liveinteract.multihost.biz.link.view.MultiCoHostWindowManager;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.model.message.LinkMicBattleNoticeMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeAnchorGiftGuide;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeText;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS59S0200100_36_I1;
import org.json.JSONException;

/* renamed from: X.1JVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195771JVy implements C1JOA {
    public final MatchBaseWidget LIZ;
    public final DataChannel LIZIZ;
    public InteractDisconnectDialog LIZJ;
    public LiveSheetFragment LIZLLL;
    public boolean LJ;

    public C195771JVy(MatchBaseWidget matchBaseWidget) {
        this.LIZ = matchBaseWidget;
        this.LIZIZ = matchBaseWidget != null ? matchBaseWidget.provideDataChannel() : null;
    }

    @Override // X.C1JOA
    public final void LIZLLL() {
        MatchBaseWidget matchBaseWidget = this.LIZ;
        if (matchBaseWidget == null || matchBaseWidget.getView() == null) {
            return;
        }
        MatchBaseWidget matchBaseWidget2 = this.LIZ;
        AnonymousClass0367 anonymousClass0367 = matchBaseWidget2 != null ? (AnonymousClass0367) matchBaseWidget2.findViewById(2131365713) : null;
        MatchBaseWidget matchBaseWidget3 = this.LIZ;
        C035T c035t = matchBaseWidget3 != null ? (C035T) matchBaseWidget3.findViewById(2131365711) : null;
        if (anonymousClass0367 != null) {
            00fM.LLJJIJI(anonymousClass0367, 8);
        }
        if (c035t != null) {
            00fM.LLJJJJLIIL(c035t, 8);
            c035t.LIZIZ();
        }
    }

    @Override // X.C1JOA
    public final void LJJIIZ() {
        0TEq r3 = 04jJ.LIZJ(IInteractService.class).Nx0(this.LIZIZ);
        if (r3 != null) {
            r3.LIZJ(0sYk.DETAIL, "match_playbook_entrance", (Integer) null);
        }
        LiveSheetFragment liveSheetFragment = this.LIZLLL;
        if (liveSheetFragment != null) {
            liveSheetFragment.close();
        }
        C199641Jg4.LIZ.getClass();
        C199641Jg4.LIZ("match_management_panel_dialog");
    }

    @Override // X.C1JOA
    public final void LJJIIZI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss dialog ");
        sbLIZ.append((Object) null);
        sbLIZ.append(" and coordinator = ");
        sbLIZ.append(this);
        06Q7.LJ("TwoMatchMatchingCoordinator", 02y4.LIZIZ(sbLIZ));
        InteractDisconnectDialog interactDisconnectDialog = this.LIZJ;
        if (interactDisconnectDialog != null) {
            interactDisconnectDialog.dismiss();
        }
    }

    @Override // X.C1JOA
    public final void LJJIJ(int i) {
        int height;
        MatchBaseWidget matchBaseWidget;
        View viewFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        MatchBaseWidget matchBaseWidget2 = this.LIZ;
        if (matchBaseWidget2 == null || matchBaseWidget2.getView() == null || (matchBaseWidget = this.LIZ) == null || (viewFindViewById = matchBaseWidget.findViewById(2131379390)) == null) {
            height = -1;
        } else {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            height = ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin) + (viewFindViewById.getHeight() / 2);
        }
        C1JUC c1juc = new C1JUC(0L, height, 0RXi.MATCH_TYPE_1V1.getType(), i != 0, false, 20);
        MatchBaseWidget matchBaseWidget3 = this.LIZ;
        if (matchBaseWidget3 == null || ((LiveWidget) matchBaseWidget3).dataChannel == null) {
            0IRU.LIZ().LIZIZ(c1juc);
            return;
        }
        DataChannel dataChannel = ((LiveWidget) matchBaseWidget3).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(TwoMatchCutShortEvent.class, c1juc);
        }
    }

    @Override // X.C1JOA
    public final void LJJIJIIJI() {
        IMessageManager iMessageManager;
        BattleNoticeAnchorGiftGuide battleNoticeAnchorGiftGuide = new BattleNoticeAnchorGiftGuide();
        BattleNoticeText battleNoticeText = new BattleNoticeText();
        battleNoticeText.text = 050n.LJIJI(2131845939);
        battleNoticeAnchorGiftGuide.content = battleNoticeText;
        LinkMicBattleNoticeMessage linkMicBattleNoticeMessage = new LinkMicBattleNoticeMessage();
        CommonMessageData commonMessageData = new CommonMessageData();
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LIZIZ);
        commonMessageData.roomId = roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getId() : 0L;
        commonMessageData.showMsg = true;
        ((BaseMessage) linkMicBattleNoticeMessage).baseMessage = commonMessageData;
        linkMicBattleNoticeMessage.noticeType = 3;
        linkMicBattleNoticeMessage.anchorGiftGuide = battleNoticeAnchorGiftGuide;
        linkMicBattleNoticeMessage.LL = true;
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.insertMessage(linkMicBattleNoticeMessage);
    }

    @Override // X.C1JOA
    public final void LJJIJIIJIL(long j, AwS59S0200100_36_I1 awS59S0200100_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1) throws JSONException {
        long channelId = 0J9T.LJII().getChannelId();
        C1JUK.LIZ.LJLJJLL();
        0AH5.LIZ().getClass();
        ((0ImZ) ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).quit(j, channelId).LIZJ(0ImO.LJ(this.LIZ))).LIZJ(new AfS30S0100100_36_I1(j, awS59S0200100_36_I1, 2), new AfS30S0100100_36_I1(j, awS557S0100000_36_I1, 3));
    }

    @Override // X.C1JOA
    public final void LJJIJIL(boolean z, boolean z2) {
    }

    @Override // X.C1JOA
    public final void LJJIJL(boolean z, AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        String str;
        LiveSheetFragment liveSheetFragmentLJIIL;
        MatchBaseWidget matchBaseWidget = this.LIZ;
        if (matchBaseWidget == null || ((Widget) matchBaseWidget).context == null) {
            return;
        }
        C199641Jg4.LIZ.getClass();
        if (C199641Jg4.LJII("match_management_panel_dialog")) {
            return;
        }
        DataChannel dataChannel = this.LIZIZ;
        C200101Jgo c200101Jgo = dataChannel != null ? (C200101Jgo) dataChannel.fY(C1K5D.class) : null;
        if ((!0J9T.LIZLLL().u32() || (0J9T.LIZLLL().u32() && 0J9T.LIZLLL().Ch0())) && (0H7a.LJJJJI(Boolean.valueOf(0J9T.LIZLLL().uQ1())) || C194921JSr.LIZ())) {
            String str2 = "playbook_guide_icon";
            if (17he.LIZLLL) {
                str = "playbook_guide_icon";
            } else {
                str2 = null;
                str = "match_icon";
            }
            liveSheetFragmentLJIIL = C199641Jg4.LJIIL(this.LIZIZ, C199901JgU.LIZ(new AwS557S0100000_36_I1(awS557S0100000_36_I1, 657), c200101Jgo, awS526S0100000_36_I1, z, str2, str));
        } else {
            liveSheetFragmentLJIIL = C199641Jg4.LJIILIIL(this.LIZIZ, new C1JW2(new AwS557S0100000_36_I1(awS557S0100000_36_I1, 658), c200101Jgo));
        }
        this.LIZLLL = liveSheetFragmentLJIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x014d  */
    @Override // X.C1JOA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJLIJ(final long r33, final boolean r35, final long r36, final int r38, java.lang.String r39, long r40, final com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage r42, kotlin.jvm.internal.AwS0S0111300_36_I1 r43, final kotlin.jvm.internal.AwS0S0111300_36_I1 r44, kotlin.jvm.internal.AwS526S0100000_36_I1 r45, X.C193681JNx r46) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 633
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195771JVy.LJJIJLIJ(long, boolean, long, int, java.lang.String, long, com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage, kotlin.jvm.internal.AwS0S0111300_36_I1, kotlin.jvm.internal.AwS0S0111300_36_I1, kotlin.jvm.internal.AwS526S0100000_36_I1, X.1JNx):void");
    }

    @Override // X.C1JOA
    public final void LJJIL(0Sfh r1, AwS377S0200000_36_I1 awS377S0200000_36_I1) {
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    @Override // X.C1JOA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIZ(int r13, int r14, long r15, kotlin.jvm.functions.Function1 r17, kotlin.jvm.functions.Function1 r18, boolean r19) throws org.json.JSONException {
        /*
            r12 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r12.LIZIZ
            r5 = 0
            if (r0 == 0) goto L9
            com.bytedance.android.livesdkapi.depend.model.live.Room r5 = X.0H7a.LJJLIIIJJI(r0)
        L9:
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            long r3 = r0.getChannelId()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L6b
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            long r0 = r0.getChannelId()
        L1f:
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            if (r0 == 0) goto L7b
            long r6 = r0.longValue()
        L29:
            if (r5 == 0) goto L6a
            X.1JUK r0 = X.C1JUK.LIZ
            r8 = r19
            r0.LJLIL(r13, r8)
            X.0AH5 r1 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi> r0 = com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi.class
            r1.getClass()
            java.lang.Object r3 = X.0AH5.LIZLLL(r0)
            com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi r3 = (com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi) r3
            long r4 = r5.getId()
            r10 = r15
            r9 = r14
            X.03D3 r1 = r3.punishFinish(r4, r6, r8, r9, r10)
            if (r1 == 0) goto L6a
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.03D3 r3 = r1.LJIILJJIL(r0)
            Y.AfS145S0100000_36_I1 r2 = new Y.AfS145S0100000_36_I1
            r0 = 110(0x6e, float:1.54E-43)
            r1 = r17
            r2.<init>(r1, r0)
            Y.AfS52S0110000_36_I1 r1 = new Y.AfS52S0110000_36_I1
            r0 = 2
            r4 = r18
            r1.<init>(r4, r8, r0)
            r3.LJLI(r2, r1)
        L6a:
            return
        L6b:
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r1 = X.0J9T.LJFF()
            r0 = 0
            X.0SC5 r0 = r1.G21(r0)
            if (r0 == 0) goto L7b
            long r0 = r0.LJJIFFI()
            goto L1f
        L7b:
            r6 = 0
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195771JVy.LJJIZ(int, int, long, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, boolean):void");
    }

    @Override // X.C1JOA
    public final void LJJJ(boolean z, long j, List list, boolean z2) {
        List<0Sfh> listK;
        C1JCn c1JCnLJIIIIZZ;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C191221JEl c191221JEl = (C191221JEl) it.next();
                MatchBaseWidget matchBaseWidget = this.LIZ;
                C1JCn c1JCnN = matchBaseWidget != null ? matchBaseWidget.N(c191221JEl.LIZ) : null;
                if (z2) {
                    if (c1JCnN != null) {
                        c1JCnN.S(0J9T.LJII().k(true).size());
                        c1JCnN.c2(c191221JEl.LJ, z, j, 0J9T.LJFF().VW1(), c191221JEl.LJII);
                    }
                } else if (c1JCnN != null) {
                    c1JCnN.c2(c191221JEl.LJ, z, j, 0J9T.LJFF().VW1(), c191221JEl.LJII);
                }
            }
            if (!list.isEmpty()) {
                return;
            }
        }
        IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
        if (iMultiHostServiceLJII == null || (listK = iMultiHostServiceLJII.k(true)) == null) {
            return;
        }
        for (0Sfh r1 : listK) {
            MatchBaseWidget matchBaseWidget2 = this.LIZ;
            if (matchBaseWidget2 != null) {
                String str = r1.LJIIJJI;
                MultiCoHostWindowManager multiCoHostWindowManager = matchBaseWidget2.LLJJIJI;
                if (multiCoHostWindowManager != null && (c1JCnLJIIIIZZ = multiCoHostWindowManager.LJIIIIZZ(str)) != null) {
                    c1JCnLJIIIIZZ.c2(0L, z, j, 0J9T.LJFF().VW1(), 0L);
                }
            }
        }
    }

    @Override // X.C1JOA
    public final void LJJJI(long j, long j2, long j3, int i, String str, 0O8B r29, C193671JNw c193671JNw) throws JSONException {
        boolean zIsAppBackground = 04jJ.LIZJ(IHostAppContext.class).isAppBackground();
        int i2 = 0WaK.LJIIIIZZ;
        boolean z = 0J9T.LJII().k(true).size() < 3;
        C1JUK.LIZ.LJJLIL(str, z);
        0AH5.LIZ().getClass();
        ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).leaveLinkMic(j2, j, j3, i, str, zIsAppBackground ? 1 : 0, i2, -1L).LJIILJJIL(new 0JTL()).LJLI(new AfS0S1210100_36_I1(this, j, z, str, r29, 0), new AfS0S0111100_36_I1(i, j, c193671JNw, z, 1));
    }

    @Override // X.C1JOA
    public final void LJJJJI(int i, AwS218S0300000_36_I1 awS218S0300000_36_I1) {
        FragmentManager fragmentManager;
        InteractDisconnectDialog interactDisconnectDialog;
        if (this.LIZ == null) {
            return;
        }
        InteractDisconnectDialog interactDisconnectDialog2 = new InteractDisconnectDialog();
        this.LIZJ = interactDisconnectDialog2;
        interactDisconnectDialog2.LLJJJJJIL = 050n.LJIJI(2131845958);
        interactDisconnectDialog2.LLJJJJLIIL = 050n.LJIJI(2131845959);
        interactDisconnectDialog2.LLJJL = 3;
        interactDisconnectDialog2.LLJL = 050n.LJIJI(2131845924);
        interactDisconnectDialog2.LLJJLIIIJLLLLLLLZ = 050n.LJIJI(2131845960);
        interactDisconnectDialog2.LLJLL = new AwS526S0100000_36_I1(awS218S0300000_36_I1, 1053);
        interactDisconnectDialog2.LLJLIL = false;
        interactDisconnectDialog2.LLJLLIL = AFwS168S0000000_36_I1.get$arr$(318);
        ((LiveDialogFragment) interactDisconnectDialog2).onCancelListener = new C1LS1(awS218S0300000_36_I1, 7);
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null || (interactDisconnectDialog = this.LIZJ) == null) {
            return;
        }
        interactDisconnectDialog.show(fragmentManager, "InteractDisconnectDialog");
    }

    @Override // X.C1JOA
    public final void LJJJJJL(long j, C03FD c03fd) {
    }
}
