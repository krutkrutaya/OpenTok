package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.04BV;
import X.06Q7;
import X.0H7a;
import X.0J9T;
import X.0Nec;
import X.0Nlb;
import X.0P56;
import X.0SCI;
import X.0TvB;
import X.0rpF;
import X.AnonymousClass0353;
import X.C191271JEq;
import X.C191691JGg;
import X.C194531JRe;
import X.C194571JRi;
import X.C1JOH;
import X.C1JPU;
import X.C1JRT;
import android.animation.AnimatorSet;
import android.view.View;
import com.bytedance.android.live.linkmic.LivePublicScreenClipChannel;
import com.bytedance.android.live.liveinteract.match.business.event.ScoreRevealStateChannel;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.liveinteract.matchv2.service.LiveMatchService;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeStageAudienceCoverRectSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeStageCornerRadiusPercent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ARunnableS5S0120000_36_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    public ARunnableS5S0120000_36_I1(Object obj, boolean z, boolean z2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
        this.z2 = z2;
    }

    public static final void run$0(ARunnableS5S0120000_36_I1 aRunnableS5S0120000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiCoHostWindowManager$Companion@b5f2.sendClipEvent$1");
        try {
            aRunnableS5S0120000_36_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiCoHostWindowManager$Companion@b5f2.sendClipEvent$1");
        }
        02xm.LIZIZ("MultiCoHostWindowManager$Companion@b5f2.sendClipEvent$1");
    }

    public static final void run$1(ARunnableS5S0120000_36_I1 aRunnableS5S0120000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiMatchStateSettlingAudience@34fc.audiencePollingSyncBattleInfo$1");
        try {
            C1JPU c1jpu = ((0P56) ((C1JOH) aRunnableS5S0120000_36_I1.l0)).LIZIZ;
            if (c1jpu != null && (!aRunnableS5S0120000_36_I1.z1 || c1jpu.LJIIIIZZ() == 0SCI.SETTLE_START)) {
                boolean z = aRunnableS5S0120000_36_I1.z1;
                C1JOH c1joh = (C1JOH) aRunnableS5S0120000_36_I1.l0;
                int i = c1joh.LJIJJ;
                boolean z2 = false;
                if (z) {
                    if (i > 0) {
                        z2 = aRunnableS5S0120000_36_I1.z2;
                        c1joh.LJJLIIIJJIZ(z2, z);
                    }
                } else if (i != 0) {
                    c1joh.LJJLIIIJJIZ(z2, z);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiMatchStateSettlingAudience@34fc.audiencePollingSyncBattleInfo$1");
        }
        02xm.LIZIZ("MultiMatchStateSettlingAudience@34fc.audiencePollingSyncBattleInfo$1");
    }

    public static final void run$2(ARunnableS5S0120000_36_I1 aRunnableS5S0120000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("ScoreBarNativeSignalSource@1f47.initScoreRevealManager$1$onScoreRevealStateChanged$1");
        try {
            aRunnableS5S0120000_36_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ScoreBarNativeSignalSource@1f47.initScoreRevealManager$1$onScoreRevealStateChanged$1");
        }
        02xm.LIZIZ("ScoreBarNativeSignalSource@1f47.initScoreRevealManager$1$onScoreRevealStateChanged$1");
    }

    public static final void run$3(ARunnableS5S0120000_36_I1 aRunnableS5S0120000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveMatchBasicScoreComponent@a46c.initScoreRevealManager$1$onScoreRevealStateChanged$1");
        try {
            aRunnableS5S0120000_36_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.initScoreRevealManager$1$onScoreRevealStateChanged$1");
        }
        02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.initScoreRevealManager$1$onScoreRevealStateChanged$1");
    }

    public final void LIZ$0() {
        int iWidth;
        0Nlb r0;
        ArrayList arrayList = new ArrayList();
        if (this.z1) {
            arrayList.addAll(0J9T.LJII().LLLJ());
            iWidth = 0J9T.LJII().LLZLL();
        } else {
            0Nec r02 = (0Nec) this.l0;
            List<0rpF> allLayoutWindows = (r02 == null || (r0 = r02.LJZI()) == null) ? null : r0.getAllLayoutWindows();
            iWidth = 0;
            if (allLayoutWindows != null) {
                for (0rpF r1 : allLayoutWindows) {
                    if (r1.LJIIZILJ() && r1.LJIJJ().getChildCount() != 0) {
                        arrayList.add(r1.LJFF());
                        iWidth = r1.LJIIL().width();
                    }
                }
            }
        }
        float fLIZIZ = (!LiveCoHostTakeStageAudienceCoverRectSetting.INSTANCE.isEnable() || this.z2) ? 0.0f : 04BV.LIZIZ(Double.valueOf(LiveCoHostTakeStageCornerRadiusPercent.INSTANCE.getValue())) * iWidth;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (dataChannelGlobal != null) {
            dataChannelGlobal.Wa3(LivePublicScreenClipChannel.class, new 0TvB(arrayList, fLIZIZ));
        }
        06Q7.LIZIZ("take_stage_hole", "sendClipEvent, rectList.size=" + arrayList.size() + ", rectList=" + arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() {
        /*
            r9 = this;
            java.lang.Object r6 = r9.l0
            X.1JRA r6 = (X.C1JRA) r6
            boolean r5 = r9.z1
            boolean r4 = r9.z2
            r6.LJIILL = r5
            r6.LIZ()
            if (r5 == 0) goto L35
            boolean r0 = X.C191271JEq.LIZ()
            if (r0 == 0) goto L35
            X.1JRT r0 = r6.LJ
            r7 = 0
            if (r0 == 0) goto L78
            long r2 = r0.LIZLLL
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r2 = r2 * r0
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 <= 0) goto L78
        L25:
            r0 = 3000(0xbb8, double:1.482E-320)
            long r2 = r2 + r0
            Y.ARunnableS14S0100100_36_I1 r1 = new Y.ARunnableS14S0100100_36_I1
            r0 = 6
            r1.<init>(r2, r6, r0)
            r6.LJI = r1
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r6.LIZIZ
            X.00fM.LJJZZI(r2, r0, r1)
        L35:
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r1 = X.0J9T.LJFF()
            boolean r0 = r1 instanceof com.bytedance.android.live.liveinteract.matchv2.service.LiveMatchService
            if (r0 == 0) goto L4d
            com.bytedance.android.live.liveinteract.matchv2.service.LiveMatchService r1 = (com.bytedance.android.live.liveinteract.matchv2.service.LiveMatchService) r1
            if (r1 == 0) goto L4d
            r1.LLJJIJIIJIL = r5
            if (r5 != 0) goto L48
            r0 = 0
            r1.LLJJIJIL = r0
        L48:
            if (r4 == 0) goto L4d
            r0 = 1
            r1.LLJJIJIL = r0
        L4d:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "score reveal isRevealing="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " skipAnimation="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "ScoreBarNativeSignals"
            X.06Q7.LJIIIZ(r0, r1)
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r6.LIZ
            if (r2 == 0) goto L77
            java.lang.Class<com.bytedance.android.live.liveinteract.match.business.event.ScoreRevealStateChannel> r1 = com.bytedance.android.live.liveinteract.match.business.event.ScoreRevealStateChannel.class
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r2.Pz1(r1, r0)
        L77:
            return
        L78:
            r2 = 30000(0x7530, double:1.4822E-319)
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS5S0120000_36_I1.LIZ$1():void");
    }

    public final void LIZ$2() {
        long j;
        C194531JRe c194531JRe = (C194531JRe) this.l0;
        boolean z = this.z1;
        boolean z2 = this.z2;
        AnimatorSet animatorSet = c194531JRe.h;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        c194531JRe.h = null;
        c194531JRe.f33b = z;
        c194531JRe.LJIILLIIL();
        if (z && C191271JEq.LIZ()) {
            C1JRT c1jrt = c194531JRe.f32a;
            if (c1jrt != null) {
                j = c1jrt.LIZLLL * 1000;
                long j2 = j > 0 ? j : 30000L;
                long j3 = j2 + 3000;
                ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1 = new ARunnableS14S0100100_36_I1(j3, c194531JRe, 7);
                c194531JRe.LLLLLLLLL = aRunnableS14S0100100_36_I1;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[scoreBarFix] schedule reveal watchdog delay=");
                sbLIZ.append(j3);
                sbLIZ.append(" durationMs=");
                sbLIZ.append(j);
                06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
                HandlerHook.viewPostDelay(c194531JRe, aRunnableS14S0100100_36_I1, j3);
            } else {
                j = 0;
            }
            long j32 = j2 + 3000;
            ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I12 = new ARunnableS14S0100100_36_I1(j32, c194531JRe, 7);
            c194531JRe.LLLLLLLLL = aRunnableS14S0100100_36_I12;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[scoreBarFix] schedule reveal watchdog delay=");
            sbLIZ2.append(j32);
            sbLIZ2.append(" durationMs=");
            sbLIZ2.append(j);
            06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ2));
            HandlerHook.viewPostDelay(c194531JRe, aRunnableS14S0100100_36_I12, j32);
        }
        ILiveMatchService iLiveMatchServiceLJFF = 0J9T.LJFF();
        LiveMatchService liveMatchService = iLiveMatchServiceLJFF instanceof LiveMatchService ? (LiveMatchService) iLiveMatchServiceLJFF : null;
        if (liveMatchService != null) {
            liveMatchService.LLJJIJIIJIL = z;
            if (!z) {
                liveMatchService.LLJJIJIL = false;
            }
            if (z2) {
                liveMatchService.LLJJIJIL = true;
            }
        }
        DataChannel dataChannel = c194531JRe.LLLIIL;
        if (dataChannel != null) {
            dataChannel.Pz1(ScoreRevealStateChannel.class, Boolean.valueOf(z));
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("handleScoreRevealStateChanged: isRevealing=");
        sbLIZ3.append(z);
        sbLIZ3.append(", skipAnimation=");
        sbLIZ3.append(z2);
        sbLIZ3.append(", isIndividual=");
        sbLIZ3.append(C191691JGg.LJI());
        sbLIZ3.append(", hasFirstRankIndex=");
        sbLIZ3.append(c194531JRe.LLLI);
        sbLIZ3.append(", hasRivalSmoke=");
        sbLIZ3.append(c194531JRe.LLL);
        sbLIZ3.append(", lastLeftEnigma=");
        sbLIZ3.append(c194531JRe.LLJLL);
        sbLIZ3.append(", lastRightEnigma=");
        sbLIZ3.append(c194531JRe.LLJLLIL);
        sbLIZ3.append(", isUserInEnigma=");
        sbLIZ3.append(c194531JRe.LLZZLLIL);
        06Q7.LIZIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ3));
        if (!z) {
            if (!C191691JGg.LJI() || !c194531JRe.r) {
                C194531JRe.LJIIIZ(c194531JRe);
                return;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("handleIndividualMatchHide: restoring to originalFirst=");
            sbLIZ4.append(c194531JRe.p);
            06Q7.LIZIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ4));
            int i = c194531JRe.p;
            c194531JRe.s = true;
            C194531JRe.LJIIIZ(c194531JRe);
            HandlerHook.viewPostDelay(c194531JRe, new ARunnableS35S0101000_36_I1(i, c194531JRe, 10), 750L);
            return;
        }
        c194531JRe.s = false;
        if (!z2) {
            if (!C191691JGg.LJI() || !c194531JRe.LLLI) {
                c194531JRe.LJIIJ();
                return;
            }
            int i2 = (int) c194531JRe.LLJLIL;
            int iLJJII = C194531JRe.LJJII();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("handleIndividualMatchReveal: currentFirst=");
            sbLIZ5.append(i2);
            sbLIZ5.append(", trueFirst=");
            sbLIZ5.append(iLJJII);
            06Q7.LIZIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ5));
            if (iLJJII < 0 || iLJJII == i2) {
                c194531JRe.r = false;
                c194531JRe.p = -1;
                c194531JRe.q = -1;
                c194531JRe.LJIIJ();
                return;
            }
            c194531JRe.r = true;
            c194531JRe.p = i2;
            c194531JRe.q = iLJJII;
            c194531JRe.LJLJI(iLJJII);
            HandlerHook.viewPost(c194531JRe, new ARunnableS85S0100000_36_I1(c194531JRe, 237));
            return;
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("applyRevealStateImmediately: isIndividual=");
        sbLIZ6.append(C191691JGg.LJI());
        sbLIZ6.append(", hasFirstRankIndex=");
        sbLIZ6.append(c194531JRe.LLLI);
        sbLIZ6.append(", leftEnigma=");
        sbLIZ6.append(c194531JRe.LLJLL);
        sbLIZ6.append(", rightEnigma=");
        sbLIZ6.append(c194531JRe.LLJLLIL);
        sbLIZ6.append(", hasRivalSmoke=");
        sbLIZ6.append(c194531JRe.LLL);
        06Q7.LIZIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ6));
        if (!C191691JGg.LJI() || !c194531JRe.LLLI) {
            if (!c194531JRe.LLZZLLIL && c194531JRe.LLJLL > 0) {
                c194531JRe.LJLJLLL(c194531JRe.n, true);
                TuxTextView tuxTextView = c194531JRe.n;
                if (tuxTextView != null) {
                    00fM.LLLLLZIL(tuxTextView, 0);
                    00fM.y5(tuxTextView, 1.0f);
                }
                00fM.LJZ(8, c194531JRe.findViewById(2131379715));
            }
            if (c194531JRe.LLJLLIL > 0 && !c194531JRe.LLL) {
                c194531JRe.LJLJLLL(c194531JRe.o, false);
                TuxTextView tuxTextView2 = c194531JRe.o;
                if (tuxTextView2 != null) {
                    00fM.LLLLLZIL(tuxTextView2, 0);
                    00fM.y5(tuxTextView2, 1.0f);
                }
                View view = c194531JRe.LLLJ;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
            }
            C194571JRi c194571JRi = c194531JRe.LLJJL;
            if (c194571JRi != null) {
                c194571JRi.LJIIZILJ();
            }
            AnonymousClass0353 matchFirstDividerAnimFromXml = c194531JRe.getMatchFirstDividerAnimFromXml();
            if (matchFirstDividerAnimFromXml != null) {
                0H7a.LJIILL(matchFirstDividerAnimFromXml);
            }
            c194531JRe.LJJZ();
            c194531JRe.LJJLIIIJLJLI();
            return;
        }
        int i3 = (int) c194531JRe.LLJLIL;
        int iLJJII2 = C194531JRe.LJJII();
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("applyIndividualRevealImmediately: currentFirst=");
        sbLIZ7.append(i3);
        sbLIZ7.append(", trueFirst=");
        sbLIZ7.append(iLJJII2);
        sbLIZ7.append(", leftEnigma=");
        sbLIZ7.append(c194531JRe.LLJLL);
        06Q7.LIZIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ7));
        if (iLJJII2 < 0 || iLJJII2 == i3) {
            c194531JRe.r = false;
        } else {
            c194531JRe.r = true;
            c194531JRe.p = i3;
            c194531JRe.q = iLJJII2;
            c194531JRe.LJLJI(iLJJII2);
        }
        if (!c194531JRe.LLZZLLIL && c194531JRe.LLJLL > 0) {
            c194531JRe.LJLJLLL(c194531JRe.n, true);
            TuxTextView tuxTextView3 = c194531JRe.n;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 0);
                00fM.y5(tuxTextView3, 1.0f);
            }
            00fM.LJZ(8, c194531JRe.findViewById(2131379715));
        }
        c194531JRe.LJJI();
        C194571JRi c194571JRi2 = c194531JRe.LLJJL;
        if (c194571JRi2 != null) {
            c194571JRi2.LJIIZILJ();
        }
        AnonymousClass0353 matchFirstDividerAnimFromXml2 = c194531JRe.getMatchFirstDividerAnimFromXml();
        if (matchFirstDividerAnimFromXml2 != null) {
            0H7a.LJIILL(matchFirstDividerAnimFromXml2);
        }
        c194531JRe.LJJZ();
        c194531JRe.LJJLIIIJLJLI();
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
