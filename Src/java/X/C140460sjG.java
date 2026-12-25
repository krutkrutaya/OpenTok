package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.MatchPlaybookCapabilityShowEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicNonMGPlaybookFixTechSwitchSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS236S0300000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS64S0210000_24_I1;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140460sjG {
    public static final void LIZ(DataChannel dataChannel) {
        0TEq r3 = 04jJ.LIZJ(IInteractService.class).Nx0(dataChannel);
        if (r3 != null) {
            r3.LIZJ(EnumC134300sYk.DETAIL, "match_playbook_entrance", (Integer) null);
        }
    }

    public static final void LIZIZ(DataChannel dataChannel, final String str) {
        0SDX r0;
        if (str.length() > 0 && (r0 = 0J9T.LJI().LJIIIIZZ()) != null) {
            r0.LJIIIZ();
        }
        if (dataChannel != null) {
            dataChannel.L90(MatchPlaybookCapabilityShowEvent.class, new Object(str) { // from class: X.0sjH
                public final String LIZ;

                {
                    this.LIZ = str;
                }
            });
        }
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [X.0sj2] */
    public static C140320sj2 LIZJ(DataChannel dataChannel, 0Rv8 r17, Function0 function0, boolean z, 1JUs r20, boolean z2, String str, int i) {
        boolean z3 = z2;
        1JUs r15 = r20;
        boolean z4 = z;
        if ((i & 8) != 0) {
            z4 = false;
        }
        if ((i & 16) != 0) {
            r15 = null;
        }
        if ((i & 32) != 0) {
            z3 = false;
        }
        String str2 = (i & 64) == 0 ? str : null;
        AwS365S0200000_24_I1 awS365S0200000_24_I1 = new AwS365S0200000_24_I1(dataChannel, r15, 186);
        AwS64S0210000_24_I1 awS64S0210000_24_I1 = new AwS64S0210000_24_I1(z4, dataChannel, r15, 8);
        EnumC135590sbP enumC135590sbP = EnumC135590sbP.START;
        String strLJIJI = 050n.LJIJI(2131858641);
        EnumC135580sbO enumC135580sbO = EnumC135580sbO.APPEND;
        return new C140340sj4(dataChannel, r17, function0, new C140350sj5(0304.LJIIJJI(new C135560sbM[]{new C135560sbM(enumC135590sbP, strLJIJI, enumC135580sbO, awS64S0210000_24_I1), new C135560sbM(EnumC135590sbP.END, 050n.LJIJI(2131858650), enumC135580sbO, awS365S0200000_24_I1), new C135560sbM(EnumC135590sbP.BACK, 050n.LJIJI(2131858648), EnumC135580sbO.REPLACE, awS365S0200000_24_I1)}), new AwS545S0100000_24_I1(dataChannel, 896), new AwS365S0200000_24_I1(dataChannel, r15, 187)), z3, str2, z4, r15) { // from class: X.0sj2
            public final boolean LLJJJIL;
            public final /* synthetic */ DataChannel LLJJJJ;
            public final /* synthetic */ boolean LLJJJJJIL;
            public final /* synthetic */ 1JUs LLJJJJLIIL;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(dataChannel, r17, function0, c140350sj5, z3, str2);
                this.LLJJJJ = dataChannel;
                this.LLJJJJJIL = z4;
                this.LLJJJJLIIL = r15;
                this.LLJJJIL = !SettingsManager.INSTANCE.getBooleanValue("live_match_playbook_use_toast_fix_enable", true);
            }

            @Override // X.InterfaceC139150sh9
            public final void rl(Playbook playbook, boolean z5, C0sXE c0sXE) {
                int i2;
                PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
                C135020saU c135020saU;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Match playbook (id: ");
                sbLIZ.append(playbook.playbookId);
                sbLIZ.append(") clicked");
                06Q7.LIZIZ("MatchPlaybookEntranceHelper", 02y4.LIZIZ(sbLIZ));
                Iterator it = this.LLJJIJI.LL.iterator();
                int i3 = 0;
                while (true) {
                    i2 = -1;
                    if (!it.hasNext()) {
                        i3 = -1;
                        break;
                    } else if (it.next() instanceof C137960sfE) {
                        break;
                    } else {
                        i3++;
                    }
                }
                Iterator it2 = this.LLJJIJI.LL.iterator();
                int i4 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if ((next instanceof C137960sfE) && ((C133510sVj) next).LIZ.playbookId == playbook.playbookId) {
                        i2 = i4;
                        break;
                    }
                    i4++;
                }
                int i5 = i2 - i3;
                String str3 = this.LLJJJ;
                if (str3 == null || str3.length() == 0) {
                    C0sXD.LJIIL = "";
                } else {
                    C0sXD.LJIIL = str3;
                }
                if (z5) {
                    DataChannel dataChannel2 = this.LL;
                    if (i5 < 0) {
                        i5 = 0;
                    }
                    C0sXD.LJIILLIIL(dataChannel2, "click", playbook, "match_panel", i5 + 1, LLILZ() == playbook.playbookId, false, null, null, 0, "match_panel", "match_icon", 960);
                }
                DataChannel dataChannel3 = this.LL;
                if (dataChannel3 == null || (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel3)) == null) {
                    return;
                }
                C140350sj5 c140350sj5 = this.LLJJIJIL;
                if (c140350sj5 != null) {
                    long j = playbook.playbookId;
                    PlaybookContent playbookContent = playbook.content;
                    c135020saU = new C135020saU(j, playbookContent != null ? playbookContent.playbookContentId : 0L, playbook.isUpdatedVersion, false, false, null, null, null, false, 0, null, false, null, null, null, null, null, null, null, null, null, c140350sj5.LIZ, c140350sj5.LIZIZ, c140350sj5.LIZJ, c140350sj5.LIZLLL, c140350sj5.LJ, null, null, false, null, null, null, false, -520095752, 127);
                } else {
                    long j2 = playbook.playbookId;
                    PlaybookContent playbookContent2 = playbook.content;
                    c135020saU = new C135020saU(j2, playbookContent2 != null ? playbookContent2.playbookContentId : 0L, playbook.isUpdatedVersion, false, false, null, null, null, false, 0, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, -2056, 127);
                }
                playbookAnchorServiceV2LIZIZ.LJII(c135020saU, "match_panel", C0sXD.LIZLLL, LinkMicNonMGPlaybookFixTechSwitchSetting.INSTANCE.isEnable() ? 0TFJ.INTERACT : null, false);
            }

            @Override // X.InterfaceC139150sh9
            public final void rs(Playbook playbook, C139130sh7 c139130sh7) {
                DataChannel dataChannel2;
                PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Match playbook (id: ");
                sbLIZ.append(playbook.playbookId);
                sbLIZ.append(") use button clicked, setting as reference");
                06Q7.LIZIZ("MatchPlaybookEntranceHelper", 02y4.LIZIZ(sbLIZ));
                02zD awS236S0300000_24_I1 = c139130sh7;
                if (this.LLJJJJJIL) {
                    awS236S0300000_24_I1 = new AwS236S0300000_24_I1(playbook, this.LLJJJJ, this.LLJJJJLIIL, 52);
                }
                DataChannel dataChannel3 = this.LL;
                Long lLIZ = dataChannel3 != null ? C0sXI.LIZ(dataChannel3) : null;
                String str3 = this.LLJJJ;
                if (str3 == null || str3.length() == 0) {
                    C0sXD.LJIIL = "";
                } else {
                    C0sXD.LJIIL = str3;
                }
                Context context = (Context) this.LLJJIJIIJIL.invoke();
                if (context == null || (dataChannel2 = this.LL) == null || (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel2)) == null) {
                    return;
                }
                String strLJJJLIIL = playbookAnchorServiceV2LIZIZ.LJJJLIIL(playbook);
                playbookAnchorServiceV2LIZIZ.LJJLIIIJILLIZJL(context, playbook, strLJJJLIIL != null ? strLJJJLIIL : "", this.LLJJJIL, new C140330sj3(this, awS236S0300000_24_I1, lLIZ));
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(com.bytedance.ies.sdk.datachannel.DataChannel r8, X.1JUs r9, long r10, boolean r12) {
        /*
            boolean r0 = X.1JUx.LIZ(r9)
            r4 = 0
            r3 = 1
            if (r0 != 0) goto L74
            boolean r0 = X.1JWz.LJI()
            if (r0 != 0) goto L74
            boolean r0 = X.1JWz.LJIIIIZZ()
            if (r0 != 0) goto L74
            X.0RXp r0 = X.0J9T.LJI()
            X.0SDX r0 = r0.LJIIIIZZ()
            r5 = 0
            if (r0 == 0) goto L77
            java.util.List r0 = r0.LJIIZILJ()
            if (r0 == 0) goto L77
            java.util.Iterator r7 = r0.iterator()
        L29:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L75
            java.lang.Object r6 = r7.next()
            r0 = r6
            webcast.data.multi_guest_play.Playbook r0 = (webcast.data.multi_guest_play.Playbook) r0
            long r1 = r0.playbookId
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 != 0) goto L29
        L3c:
            webcast.data.multi_guest_play.Playbook r6 = (webcast.data.multi_guest_play.Playbook) r6
            if (r6 == 0) goto L77
            java.lang.String r0 = "community_designated_gift"
            boolean r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt.LIZIZ(r6, r0, r8)
            if (r0 != r3) goto L77
            r2 = 1
        L49:
            X.17VS r1 = new X.17VS
            java.lang.String r0 = "start_match"
            r1.<init>(r0, r5)
            java.lang.String r0 = "playbook_match"
            r1.LJFF = r0
            r1.LJI = r10
            r1.LJIIL = r4
            r1.LJIILJJIL = r3
            r1.LJIJI = r2
            r1.LJIILIIL = r12
            if (r2 == 0) goto L62
            r1.LJIIJJI = r3
        L62:
            boolean r0 = X.1Jnk.LIZ(r10)
            if (r0 == 0) goto L6d
            r1.LJIIL = r3
            r0 = 5
            r1.LJIIJJI = r0
        L6d:
            X.0IRU r0 = X.0IRU.LIZ()
            r0.LIZIZ(r1)
        L74:
            return
        L75:
            r6 = r5
            goto L3c
        L77:
            r2 = 0
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140460sjG.LIZLLL(com.bytedance.ies.sdk.datachannel.DataChannel, X.1JUs, long, boolean):void");
    }
}
