package X;

import Y.ACListenerS68S0300000_36_I1;
import android.graphics.drawable.Animatable;
import com.bytedance.android.live.liveinteract.match.business.event.BattleAICommentaryNoticeEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleAICommentaryPlayChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.link.view.MultiCoHostWindowManager;
import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostWindowViewStateChangeEvent;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAICommentEntranceCheckBugfixSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import pf.a;
import y8i.f;

/* renamed from: X.1Jch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197551Jch extends AbstractC194471JQy {
    public final MatchBaseWidget LLJJIJIL;
    public final DataChannel LLJJJ;
    public C036T LLJJJIL;
    public C197561Jci LLJJJJ = new C197561Jci(false, false, false);

    public C197551Jch(MatchBaseWidget matchBaseWidget) {
        this.LLJJIJIL = matchBaseWidget;
        this.LLJJJ = ((LiveWidget) matchBaseWidget).dataChannel;
    }

    @Override // X.AbstractC194471JQy
    public final void LIZIZ(C1JPC c1jpc) {
        this.LLJJJJ = C197561Jci.LIZ(this.LLJJJJ, 0J9T.LJ().xE(), false, true, 2);
        LJI();
    }

    public final void LJI() {
        0Sfh r0;
        String str;
        MultiCoHostWindowManager multiCoHostWindowManager;
        0rsS r2;
        final C036T c036t;
        DataChannel dataChannel = this.LLJJJ;
        if (dataChannel == null || (r0 = 0J9T.LJII().e(0H7a.LIZIZ(dataChannel))) == null || (str = r0.LJIIJJI) == null || str.length() == 0 || (multiCoHostWindowManager = this.LLJJIJIL.LLJJIJI) == null || (r2 = multiCoHostWindowManager.LJIIIIZZ(str)) == null || (c036t = (C036T) r2.findViewById(2131393594)) == null) {
            return;
        }
        if (c036t != this.LLJJJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resolveAnchorIndicatorView: binding fresh view instance, window tag=");
            sbLIZ.append(r2.getTag());
            06Q7.LIZIZ("TwoMatchSpeakingIndicatorComponent", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setWebpResources channel=");
            sbLIZ2.append("tiktok_live_interaction_ai_commentary_resource");
            sbLIZ2.append(", smallLoopFile=");
            sbLIZ2.append("not_talking_cycle.webp");
            sbLIZ2.append(", smallToBigTransitionFile=");
            sbLIZ2.append("start_talking_transition.webp");
            sbLIZ2.append(", bigToSmallTransitionFile=");
            sbLIZ2.append("finish_talking_transition.webp");
            sbLIZ2.append(", bigLoopFile=");
            sbLIZ2.append("talking_cycle.webp");
            06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ2));
            c036t.LLJJLIIIJLLLLLLLZ = "tiktok_live_interaction_ai_commentary_resource";
            c036t.LLJL = "not_talking_cycle.webp";
            c036t.LLJLIL = "start_talking_transition.webp";
            c036t.LLJLILLLLZIIL = "finish_talking_transition.webp";
            c036t.LLJLL = "talking_cycle.webp";
            c036t.LLJLLIL = "entrance_transition.webp";
            float f = c036t.LLLILZJ ? c036t.LLLF : c036t.LLL;
            00fM.Cc(c036t, f);
            00fM.bd(c036t, f);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Initial scale applied target=");
            sbLIZ3.append(f);
            06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ3));
            06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "loadAll, start");
            String str2 = c036t.LLJJLIIIJLLLLLLLZ;
            if (str2 != null) {
                0SeC r1 = new 0SeC();
                r1.LIZ = c036t.LL;
                r1.LIZIZ = str2;
                String str3 = c036t.LLJL;
                if (str3 != null) {
                    r1.LIZJ = str3;
                    r1.LJFF = false;
                    r1.LJIIJJI = true;
                    r1.LJI = IntCompanionObject.MAX_VALUE;
                    r1.LJ = new 0NQY() { // from class: X.1Jcm
                        public final void LIZIZ(String str4, Throwable th) {
                            String message;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("Small loop failed to load due to ");
                            if (th == null || (message = th.getMessage()) == null) {
                                message = "unknown";
                            }
                            sbLIZ4.append(message);
                            06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ4));
                        }

                        public final void LIZJ(int i) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("Small loop onRepeat count=");
                            sbLIZ4.append(i);
                            06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ4));
                            c036t.LIZLLL();
                        }

                        public final void LIZLLL() {
                            06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "Small loop resource ready");
                            c036t.LLJLLL = true;
                            if (!LiveMatchAICommentEntranceCheckBugfixSetting.INSTANCE.isEnabled()) {
                                if (c036t.LJ()) {
                                    return;
                                }
                                C036T c036t2 = c036t;
                                if (c036t2.LLLILZJ) {
                                    return;
                                }
                                c036t2.LJIIIIZZ();
                                return;
                            }
                            C036T c036t3 = c036t;
                            if (c036t3.LLLIIIIL || c036t3.LLLIIII || c036t3.LJ()) {
                                return;
                            }
                            C036T c036t4 = c036t;
                            if (c036t4.LLLILZJ) {
                                return;
                            }
                            c036t4.LJIIIIZZ();
                        }

                        public final void LJ(Animatable animatable) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("Small loop onStart ");
                            sbLIZ4.append(animatable);
                            06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ4));
                        }
                    };
                    c036t.LLJJJIL = r1;
                    r1.LIZLLL();
                    0SeC r12 = new 0SeC();
                    r12.LIZ = c036t.LLJJIJIL;
                    r12.LIZIZ = str2;
                    String str4 = c036t.LLJLL;
                    if (str4 != null) {
                        r12.LIZJ = str4;
                        r12.LJFF = false;
                        r12.LJIIJJI = true;
                        r12.LJI = IntCompanionObject.MAX_VALUE;
                        r12.LJ = new 0NQY() { // from class: X.1Jcl
                            public final void LIZIZ(String str5, Throwable th) {
                                String message;
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("Big loop failed to load due to ");
                                if (th == null || (message = th.getMessage()) == null) {
                                    message = "unknown";
                                }
                                sbLIZ4.append(message);
                                06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ4));
                            }

                            public final void LIZJ(int i) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("Big loop onRepeat count=");
                                sbLIZ4.append(i);
                                06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ4));
                                c036t.LIZLLL();
                            }

                            public final void LIZLLL() {
                                06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "Big loop resource ready");
                                c036t.LLJZ = true;
                                if (!LiveMatchAICommentEntranceCheckBugfixSetting.INSTANCE.isEnabled()) {
                                    if (c036t.LJ()) {
                                        return;
                                    }
                                    C036T c036t2 = c036t;
                                    if (c036t2.LLLILZJ) {
                                        c036t2.LJI();
                                        return;
                                    }
                                    return;
                                }
                                C036T c036t3 = c036t;
                                if (c036t3.LLLIIIIL || c036t3.LLLIIII || c036t3.LJ()) {
                                    return;
                                }
                                C036T c036t4 = c036t;
                                if (c036t4.LLLILZJ) {
                                    c036t4.LJI();
                                }
                            }

                            public final void LJ(Animatable animatable) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("Big loop onStart ");
                                sbLIZ4.append(animatable);
                                06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ4));
                            }
                        };
                        c036t.LLJJJJLIIL = r12;
                        r12.LIZLLL();
                        0SeC r13 = new 0SeC();
                        r13.LIZ = c036t.LLJJIJI;
                        r13.LIZIZ = str2;
                        String str5 = c036t.LLJLIL;
                        if (str5 != null) {
                            r13.LIZJ = str5;
                            r13.LJFF = false;
                            r13.LJIIJJI = true;
                            r13.LJI = 1;
                            r13.LJ = new 0NQY() { // from class: X.1Jcj
                                public final void LIZIZ(String str6, Throwable th) {
                                    String message;
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("Small->Big failed to load due to ");
                                    if (th == null || (message = th.getMessage()) == null) {
                                        message = "unknown";
                                    }
                                    sbLIZ4.append(message);
                                    06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ4));
                                }

                                public final void LJ(Animatable animatable) {
                                    06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "Small->Big start");
                                }

                                public final void LJFF() {
                                    06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "Small->Big stop -> switch to Big loop");
                                    c036t.LJI();
                                }
                            };
                            c036t.LLJJJJ = r13;
                            r13.LIZLLL();
                            0SeC r14 = new 0SeC();
                            r14.LIZ = c036t.LLJJIJIIJIL;
                            r14.LIZIZ = str2;
                            String str6 = c036t.LLJLILLLLZIIL;
                            if (str6 != null) {
                                r14.LIZJ = str6;
                                r14.LJFF = false;
                                r14.LJIIJJI = true;
                                r14.LJI = 1;
                                r14.LJ = new 0NQY() { // from class: X.1Jcn
                                    public final void LIZIZ(String str7, Throwable th) {
                                        String message;
                                        StringBuilder sbLIZ4 = 02y4.LIZ();
                                        sbLIZ4.append("Big->Small failed to load due to ");
                                        if (th == null || (message = th.getMessage()) == null) {
                                            message = "unknown";
                                        }
                                        sbLIZ4.append(message);
                                        06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ4));
                                    }

                                    public final void LJ(Animatable animatable) {
                                        06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "Big->Small start");
                                    }

                                    public final void LJFF() {
                                        06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "Big->Small stop -> switch to Small loop");
                                        c036t.LJIIIIZZ();
                                    }
                                };
                                c036t.LLJJJJJIL = r14;
                                r14.LIZLLL();
                                0SeC r15 = new 0SeC();
                                r15.LIZ = c036t.LLJJJ;
                                r15.LIZIZ = str2;
                                String str7 = c036t.LLJLLIL;
                                if (str7 != null) {
                                    r15.LIZJ = str7;
                                    r15.LJFF = false;
                                    r15.LJIIJJI = true;
                                    r15.LJI = 1;
                                    r15.LJ = new 0NQY() { // from class: X.1Jck
                                        public final void LIZIZ(String str8, Throwable th) {
                                            String message;
                                            StringBuilder sbLIZ4 = 02y4.LIZ();
                                            sbLIZ4.append("Entrance transition failed: ");
                                            if (th == null || (message = th.getMessage()) == null) {
                                                message = "unknown";
                                            }
                                            sbLIZ4.append(message);
                                            06Q7.LIZIZ("AICommentaryVoiceVisualisationView", 02y4.LIZIZ(sbLIZ4));
                                            c036t.LLLIIIL = true;
                                        }

                                        public final void LIZLLL() {
                                            06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "Entrance transition resource ready");
                                            C036T c036t2 = c036t;
                                            c036t2.LLJZIJLIL = true;
                                            if (c036t2.getVisibility() == 0) {
                                                C036T c036t3 = c036t;
                                                if (c036t3.LLLIIII) {
                                                    c036t3.LJFF();
                                                }
                                            }
                                        }

                                        public final void LJ(Animatable animatable) {
                                            06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "Entrance transition onStart");
                                        }

                                        public final void LJFF() {
                                            06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "Entrance transition onStop");
                                            C036T c036t2 = c036t;
                                            c036t2.LLLIIIL = true;
                                            if (c036t2.LLLIIL) {
                                                c036t2.LIZJ();
                                            }
                                        }
                                    };
                                    c036t.LLJJL = r15;
                                    r15.LIZLLL();
                                    06Q7.LIZIZ("AICommentaryVoiceVisualisationView", "loadAll, finish");
                                }
                            }
                        }
                    }
                }
            }
            ACListenerS68S0300000_36_I1 aCListenerS68S0300000_36_I1 = new ACListenerS68S0300000_36_I1(dataChannel, c036t, this, 15);
            if (04oX.LIZ) {
                aCListenerS68S0300000_36_I1 = new f(aCListenerS68S0300000_36_I1);
            }
            a aVar = new a(aCListenerS68S0300000_36_I1);
            if (C128903f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(c036t);
            }
            c036t.setOnClickListener(aVar);
            this.LLJJJIL = c036t;
        }
        C197561Jci c197561Jci = this.LLJJJJ;
        int i = (c197561Jci.LIZ && c197561Jci.LIZJ) ? 0 : 8;
        if (c036t.getVisibility() != i) {
            int visibility = c036t.getVisibility();
            c036t.setVisibility(i);
            059S.LIZIZ(visibility, i, c036t);
            if (i == 0) {
                C199491Jfp.LIZ.LJJJJLI(this.LLJJJ, false);
            }
        }
        boolean z = c036t.LLLIL;
        boolean z2 = c197561Jci.LIZIZ;
        if (z != z2) {
            c036t.setTalking(z2);
        }
    }

    @Override // X.AbstractC194471JQy, X.InterfaceC194181JPv
    public final void N9(MatchBaseWidget matchBaseWidget) {
        super.N9(matchBaseWidget);
        DataChannel dataChannel = this.LLJJJ;
        if (dataChannel != null) {
            dataChannel.Ra3(BattleAICommentaryPlayChannel.class, this, new AwS557S0100000_36_I1(this, 685));
        }
        DataChannel dataChannel2 = this.LLJJJ;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(BattleAICommentaryNoticeEvent.class, this, new AwS557S0100000_36_I1(this, 686));
        }
        DataChannel dataChannel3 = this.LLJJJ;
        if (dataChannel3 != null) {
            dataChannel3.Ra3(MultiCoHostWindowViewStateChangeEvent.class, this, new AwS557S0100000_36_I1(this, 687));
        }
    }

    @Override // X.InterfaceC194181JPv
    public final void dismiss() {
        C036T c036t = this.LLJJJIL;
        if (c036t != null) {
            int visibility = c036t.getVisibility();
            c036t.setVisibility(8);
            059S.LIZIZ(visibility, 8, c036t);
        }
        this.LLJJJJ = C197561Jci.LIZ(this.LLJJJJ, false, false, false, 3);
    }

    @Override // X.AbstractC194471JQy, X.InterfaceC194181JPv
    public final void onUnload() {
        super.onUnload();
        C036T c036t = this.LLJJJIL;
        if (c036t != null) {
            int visibility = c036t.getVisibility();
            c036t.setVisibility(8);
            059S.LIZIZ(visibility, 8, c036t);
        }
        this.LLJJJIL = null;
        DataChannel dataChannel = this.LLJJJ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LLJJJJ = new C197561Jci(false, false, false);
    }

    @Override // X.AbstractC194471JQy, X.InterfaceC194151JPs
    public final void reset() {
        this.LL = false;
        this.LLJJJJ = new C197561Jci(false, false, false);
        C036T c036t = this.LLJJJIL;
        if (c036t != null) {
            int visibility = c036t.getVisibility();
            c036t.setVisibility(8);
            059S.LIZIZ(visibility, 8, c036t);
        }
    }
}
