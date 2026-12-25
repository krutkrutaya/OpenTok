package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.matchv2.connection.combinedmatch.coordinator.CombinedMatchInviterPanelDismissEvent;
import com.bytedance.android.live.liveinteract.matchv2.connection.combinedmatch.coordinator.TriggerCombinedMatchPanelDismissEvent;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199351Jfb implements C1JV2 {
    public final MatchBaseWidget LIZ;
    public 0RXi LIZIZ;
    public final DataChannel LIZJ;
    public final C198771Jef LIZLLL;
    public Function0<Unit> LJ = AFwS168S0000000_36_I1.get$arr$(154);
    public boolean LJFF = true;
    public String LJI = _UrlKt.FRAGMENT_ENCODE_SET;

    public C199351Jfb(MatchBaseWidget matchBaseWidget, 0RXi r3) {
        this.LIZ = matchBaseWidget;
        this.LIZIZ = r3;
        this.LIZJ = matchBaseWidget.provideDataChannel();
        this.LIZLLL = (C198771Jef) matchBaseWidget.O(C198771Jef.class);
    }

    @Override // X.C1JV2
    public final void LIZ() {
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    @Override // X.C1JV2
    public final void LJ() {
        View viewFindViewById = this.LIZ.findViewById(2131365713);
        C035T c035t = (C035T) this.LIZ.findViewById(2131365711);
        if (c035t != null) {
            c035t.LIZIZ();
        }
        if (viewFindViewById != null) {
            viewFindViewById.setEnabled(false);
        }
        if (c035t != null) {
            c035t.setEnabled(false);
        }
    }

    @Override // X.C1JV2
    public final void LJJIIJZLJL(final 1Ere r17, final EnumC195451JUs enumC195451JUs, final boolean z, final String str, final GiftMode giftMode, final C038Y<? super 0RXi, ? super List<0Sfh>, ? super List<0Sfh>, Unit> c038y, final Function0<Unit> function0, final Function0<Unit> function02, final Function0<Unit> function03, final Function0<Unit> function04) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("presentInvitationPanel, showReason: ");
        sbLIZ.append(r17);
        sbLIZ.append(", isRematch: ");
        sbLIZ.append(z);
        sbLIZ.append(", ruleGuideUrl: ");
        sbLIZ.append(str);
        sbLIZ.append(", giftMode: ");
        sbLIZ.append(giftMode);
        06Q7.LIZIZ("CombinedMatchPreparingCoordinator", 02y4.LIZIZ(sbLIZ));
        String strLJIJJLI = 0J9T.LJI().LJIIL().LJIJJLI();
        if (!Intrinsics.LJI(strLJIJJLI, "playbook_match")) {
            this.LJI = strLJIJJLI;
        }
        final MatchBaseWidget matchBaseWidget = this.LIZ;
        00fM.LJJZZI(20L, C430707zL.LIZ(), new Runnable() { // from class: X.1Jfc
            public final void LIZ() {
                Function0 function0LJJIFFI;
                C199641Jg4.LIZ.getClass();
                17il r3 = 0S9U.LIZ.LIZIZ();
                if (r3 != null && r3.LJFF("match_combined_inviter_dialog")) {
                    0SDX r0 = 0J9T.LJI().LJIIIIZZ();
                    if (r0 != null && r0.LJIILLIIL()) {
                        0SDX r02 = 0J9T.LJI().LJIIIIZZ();
                        if (r02 != null && (function0LJJIFFI = r02.LJJIFFI()) != null) {
                            function0LJJIFFI.invoke();
                        }
                        0SDX r1 = 0J9T.LJI().LJIIIIZZ();
                        if (r1 != null) {
                            r1.LJJIJIIJIL(AFwS168S0000000_36_I1.get$arr$(155));
                        }
                        0SDX r03 = 0J9T.LJI().LJIIIIZZ();
                        if (r03 != null) {
                            r03.LIZIZ(false);
                        }
                    }
                    if (this.LL.LJI.length() > 0) {
                        0J9T.LJI().LJIIL().LIZJ(this.LL.LJI);
                        return;
                    }
                    return;
                }
                C199351Jfb c199351Jfb = this.LL;
                if (c199351Jfb.LIZIZ == 0RXi.MATCH_TYPE_1VN) {
                    c199351Jfb.LIZIZ = 0RXi.MATCH_TYPE_2V2;
                }
                C198771Jef c198771Jef = c199351Jfb.LIZLLL;
                if (c198771Jef != null) {
                    c198771Jef.LIZ(c199351Jfb.LIZJ);
                }
                C199351Jfb c199351Jfb2 = this.LL;
                C198771Jef c198771Jef2 = c199351Jfb2.LIZLLL;
                if (c198771Jef2 != null) {
                    c198771Jef2.LJJIJIIJI(c199351Jfb2.LIZIZ);
                }
                C199351Jfb c199351Jfb3 = this.LL;
                c199351Jfb3.LJ = function03;
                DataChannel dataChannel = c199351Jfb3.LIZJ;
                C200101Jgo c200101Jgo = dataChannel != null ? (C200101Jgo) dataChannel.fY(C1K5D.class) : null;
                AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(this.LL, (C199351Jfb) function04, (Function0<Unit>) 52);
                DataChannel dataChannel2 = this.LL.LIZJ;
                MatchBaseWidget matchBaseWidget2 = matchBaseWidget;
                C199621Jg2 c199621Jg2 = new C199621Jg2(AFwS268S0000000_36_I1.get$arr$(25));
                C199371Jfd c199371Jfd = new C199371Jfd(this.LL, r17, enumC195451JUs, z, str, giftMode, c038y, function0, function02, function03, awS408S0200000_36_I1);
                C038Y<0RXi, List<0Sfh>, List<0Sfh>, Unit> c038y2 = c038y;
                Function0<Unit> function05 = function0;
                Function0<Unit> function06 = function02;
                1Ere r12 = r17;
                boolean z2 = r12 == 1Ere.REJECT;
                EnumC195451JUs enumC195451JUs2 = enumC195451JUs;
                boolean z3 = z;
                C199641Jg4.LJIIIZ(dataChannel2, C199391Jff.LIZ(matchBaseWidget2, c199621Jg2, c199371Jfd, c038y2, function05, function06, awS408S0200000_36_I1, null, z2, c200101Jgo, r12, enumC195451JUs2, z3, z3, null, false, 114816));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CombinedMatchPreparingCoordinator@e79b.presentInvitationPanel$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CombinedMatchPreparingCoordinator@e79b.presentInvitationPanel$1$1");
                }
                02xm.LIZIZ("CombinedMatchPreparingCoordinator@e79b.presentInvitationPanel$1$1");
            }
        });
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null) {
            dataChannel.Ra3(CombinedMatchInviterPanelDismissEvent.class, this, new AwS557S0100000_36_I1(this, 343));
        }
    }

    @Override // X.C1JV2
    public final void LJJIIZ() {
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null) {
            dataChannel.L90(TriggerCombinedMatchPanelDismissEvent.class, Boolean.valueOf(this.LJFF));
        }
        this.LJFF = false;
    }
}
