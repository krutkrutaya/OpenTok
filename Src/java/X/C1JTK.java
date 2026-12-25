package X;

import Y.ARunnableS66S0100000_17_I1;
import android.os.Build;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import com.bytedance.android.live.liveinteract.multihost.biz.link.view.MultiCoHostWindowManager;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1JTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JTK extends AbstractC193201JMb {
    public final Function0<C1JTH> LLJJJ;
    public 01de LLJJJIL;
    public 01de LLJJJJ;
    public 01de LLJJJJJIL;
    public 01de LLJJJJLIIL;
    public final C1JTO LLJJL;
    public MatchBaseWidget LLJJLIIIJLLLLLLLZ;

    public C1JTK(boolean z, DataChannel dataChannel, AwS526S0100000_36_I1 awS526S0100000_36_I1, List list, AwS526S0100000_36_I1 awS526S0100000_36_I12) {
        super(z, dataChannel, awS526S0100000_36_I1, list);
        this.LLJJJ = awS526S0100000_36_I12;
        this.LLJJL = new C1JTO();
    }

    @Override // X.AbstractC193201JMb
    public final void LJI() {
        super.LJI();
        0H7a.LJIILL(this.LLJJJIL);
        C1K1D.LJIIJJI(this.LLJJJIL);
        0H7a.LJIILL(this.LLJJJJ);
        C1K1D.LJIIJJI(this.LLJJJJ);
        0H7a.LJIILL(this.LLJJJJJIL);
        C1K1D.LJIIJJI(this.LLJJJJJIL);
        0H7a.LJIILL(this.LLJJJJLIIL);
        C1K1D.LJIIJJI(this.LLJJJJLIIL);
        C1JTO c1jto = this.LLJJL;
        C1K1D.LJIIJJI(c1jto.LIZ);
        c1jto.LIZ = null;
    }

    @Override // X.AbstractC193201JMb
    public final String LJII() {
        return "CatchBeansStartResultAnimationComponent";
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1JTL] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1JTJ] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.1JTS] */
    @Override // X.AbstractC193201JMb
    public final void LJIIJ() {
        super.LJIIJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playStartAnimation getCurStatus:");
        sbLIZ.append(this.LLJJIJIIJIL.invoke());
        LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        C1JTO c1jto = this.LLJJL;
        final 01de r3 = this.LLJJJIL;
        final ?? r1 = new 0Oha() { // from class: X.1JTJ
            public final void LIZIZ() {
                C1JTK c1jtk = this.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("playStartAnimation onAnimationStart, getStartAnimationPlayListener = ");
                sbLIZ2.append(this.LIZ.LLJJJ);
                c1jtk.LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
                C1JTH c1jthInvoke = this.LIZ.LLJJJ.invoke();
                if (c1jthInvoke != null) {
                    c1jthInvoke.LIZIZ();
                }
            }
        };
        final ?? r0 = new 0MIE() { // from class: X.1JTL
            public final void LIZ() {
                MultiCoHostWindowManager multiCoHostWindowManager;
                0rsS r32;
                this.LIZ.LJIIIIZZ("playStartAnimation onAnimationEnd");
                if (this.LIZ.LL) {
                    0AFA r12 = 0HDk.D5;
                    Integer num = (Integer) r12.LIZIZ();
                    if (num == null || num.intValue() != 0) {
                        return;
                    }
                    r12.LJFF(Integer.valueOf(((Number) r12.LIZIZ()).intValue() + 1));
                    MatchBaseWidget matchBaseWidget = this.LIZ.LLJJLIIIJLLLLLLLZ;
                    if (matchBaseWidget == null || (multiCoHostWindowManager = matchBaseWidget.LLJJIJI) == null || (r32 = multiCoHostWindowManager.LJIIIIZZ(0J9T.LIZ().b30(0RnD.LJFF()))) == null) {
                        return;
                    }
                    ViewGroup viewGroup = (ViewGroup) r32.findViewById(2131380928);
                    if (viewGroup == null) {
                        viewGroup = (ViewGroup) 00fM.LJLJLLL((ViewStub) r32.findViewById(2131394378));
                    }
                    0H7a.LLI(viewGroup);
                    00fM.N4(0.0f, viewGroup);
                    viewGroup.animate().alpha(1.0f).setDuration(250L).start();
                    0OGe.LJ(r32.findViewById(2131377973), "tiktok_live_interaction_demand_10", "ttlive_catch_beans_guide_tip.webp");
                    Handler handler = r32.getHandler();
                    if (handler != null) {
                        00fM.LJJZZI(2250L, handler, new ARunnableS66S0100000_17_I1(viewGroup, 9));
                    }
                }
            }
        };
        c1jto.getClass();
        C1JTO.LIZ(c1jto, r3, "ttlive_catch_beans_start_anim.zip", new 0Oha() { // from class: X.1JTS
            public final void LIZIZ() {
                r1.LIZIZ();
            }
        }, new 0MIE() { // from class: X.1JTR
            public final void LIZ() {
                0H7a.LJIILL(r3);
                C1K1D.LJIIJJI(r3);
                r0.LIZ();
            }
        }, "tiktok_live_interaction_demand_10", 4);
    }

    @Override // X.AbstractC193201JMb
    public final void LJIIJJI(C1JQA c1jqa) {
        super.LJIIJJI(c1jqa);
        int i = 0P7G.LIZ[c1jqa.ordinal()];
        final 0MIE r3 = null;
        if (i == 1) {
            LJIIIIZZ("playWinAnimation start");
            C1JTO c1jto = this.LLJJL;
            01de r1 = this.LLJJJJ;
            c1jto.getClass();
            C1JTO.LIZ(c1jto, r1, "ttlive_match_result_ani_win_opt.zip", null, new 0MIE() { // from class: X.1JTV
                public final void LIZ() {
                    0MIE r0 = r3;
                    if (r0 != null) {
                        r0.LIZ();
                    }
                }
            }, null, 44);
            return;
        }
        if (i == 2) {
            LJIIIIZZ("playLoseAnimation start");
            C1JTO c1jto2 = this.LLJJL;
            01de r12 = this.LLJJJJJIL;
            c1jto2.getClass();
            C1JTO.LIZ(c1jto2, r12, "ttlive_match_result_ani_lose_opt.zip", null, new 0MIE() { // from class: X.1JTU
                public final void LIZ() {
                    0MIE r0 = r3;
                    if (r0 != null) {
                        r0.LIZ();
                    }
                }
            }, null, 44);
            return;
        }
        if (i == 3) {
            LJIIIIZZ("playDrawAnimation start");
            C1JTO c1jto3 = this.LLJJL;
            01de r13 = this.LLJJJJLIIL;
            c1jto3.getClass();
            C1JTO.LIZ(c1jto3, r13, "ttlive_match_result_draw_opt.zip", null, new 0MIE() { // from class: X.1JTT
                public final /* synthetic */ 0MIE LIZ = null;

                public final void LIZ() {
                    0MIE r0 = this.LIZ;
                    if (r0 != null) {
                        r0.LIZ();
                    }
                }
            }, null, 44);
        }
    }

    @Override // X.AbstractC193201JMb, X.InterfaceC194181JPv
    public final void N9(MatchBaseWidget matchBaseWidget) {
        super.N9(matchBaseWidget);
        this.LLJJLIIIJLLLLLLLZ = matchBaseWidget;
        View view = matchBaseWidget.LL;
        01de r0 = view != null ? (01de) view.findViewById(2131402142) : null;
        this.LLJJJIL = r0;
        0H7a.LJIILL(r0);
        01de r2 = view != null ? (01de) view.findViewById(2131402143) : null;
        this.LLJJJJ = r2;
        int i = Build.VERSION.SDK_INT;
        if (i > 26 && r2 != null) {
            r2.setRenderMode(00RQ.HARDWARE);
        }
        0H7a.LJIILL(this.LLJJJJ);
        01de r22 = view != null ? (01de) view.findViewById(2131402141) : null;
        this.LLJJJJJIL = r22;
        if (i > 26 && r22 != null) {
            r22.setRenderMode(00RQ.HARDWARE);
        }
        0H7a.LJIILL(this.LLJJJJJIL);
        01de r1 = view != null ? (01de) view.findViewById(2131402140) : null;
        this.LLJJJJLIIL = r1;
        if (i > 26 && r1 != null) {
            r1.setRenderMode(00RQ.HARDWARE);
        }
        0H7a.LJIILL(this.LLJJJJLIIL);
    }
}
