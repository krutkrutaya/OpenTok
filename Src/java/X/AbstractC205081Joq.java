package X;

import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.liveinteract.multihost.biz.link.subtitle.CoHostSubtitleWidget;
import com.bytedance.android.live.liveinteract.multihost.core.model.NewLayoutWindowStateChangeMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.message.IMessageService;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1Joq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC205081Joq {
    public FrameLayout LL;
    public ViewOnLayoutChangeListenerC205121Jou LLJJIJI;
    public Context LLJJIJIIJIL;
    public IMessageManager LLJJIJIL;
    public DataChannel LLJJJ;
    public final C205141Jow LLJJJIL = new C205141Jow();
    public final C205101Jos LLJJJJ = new C205101Jos(LJI());
    public boolean LLJJJJJIL = 0J9T.LJII().J6();

    public static void LJIILIIL(AbstractC205081Joq abstractC205081Joq) {
        abstractC205081Joq.getClass();
        abstractC205081Joq.LJIIJJI(0J9T.LJFF().S10() ? 1 : 0J9T.LIZ().Oe2() ? 3 : 0J9T.LIZ().Fw() ? 2 : 0);
    }

    public final void LJFF() {
        06Q7.LIZIZ("CoHostSubtitleComponent", "hide");
        FrameLayout frameLayout = this.LL;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        ViewOnLayoutChangeListenerC205121Jou viewOnLayoutChangeListenerC205121Jou = this.LLJJIJI;
        if (viewOnLayoutChangeListenerC205121Jou != null) {
            viewOnLayoutChangeListenerC205121Jou.hide();
        }
    }

    public abstract boolean LJI();

    public abstract void LJII();

    public void LJIIIIZZ() {
        C205141Jow c205141Jow = this.LLJJJIL;
        c205141Jow.LJ.removeCallbacks(c205141Jow.LJI);
        c205141Jow.LJFF = C03FD.INSTANCE;
        c205141Jow.LIZLLL.clear();
        c205141Jow.LIZJ.clear();
        this.LLJJJIL.LIZ = null;
        LJFF();
        ConstraintLayout constraintLayout = this.LLJJIJI;
        if (constraintLayout != null) {
            FrameLayout frameLayout = this.LL;
            if (frameLayout != null) {
                frameLayout.removeOnLayoutChangeListener(constraintLayout);
            }
            FrameLayout frameLayout2 = this.LL;
            if (frameLayout2 != null) {
                00fM.LJJJJZI(constraintLayout, frameLayout2);
            }
        }
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = null;
        this.LL = null;
        this.LLJJIJI = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.1Jou, android.view.View, android.view.View$OnLayoutChangeListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    public void LJIIJ(CoHostSubtitleWidget coHostSubtitleWidget) {
        FrameLayout frameLayout;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        06Q7.LIZIZ("CoHostSubtitleComponent", "onLoad");
        this.LLJJJ = ((LiveWidget) coHostSubtitleWidget).dataChannel;
        Context context = ((Widget) coHostSubtitleWidget).context;
        View view = ((Widget) coHostSubtitleWidget).contentView;
        if ((view instanceof FrameLayout) && (frameLayout = (FrameLayout) view) != 0) {
            ViewOnLayoutChangeListenerC205121Jou viewOnLayoutChangeListenerC205121Jou = (ViewOnLayoutChangeListenerC205121Jou) frameLayout.findViewById(2131394750);
            ?? r5 = viewOnLayoutChangeListenerC205121Jou;
            if (viewOnLayoutChangeListenerC205121Jou == null) {
                ConstraintLayout viewOnLayoutChangeListenerC205121Jou2 = new ViewOnLayoutChangeListenerC205121Jou(context);
                frameLayout.addView((View) viewOnLayoutChangeListenerC205121Jou2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(ViewOnLayoutChangeListenerC205121Jou.LLL, ViewOnLayoutChangeListenerC205121Jou.LLLF));
                r5 = viewOnLayoutChangeListenerC205121Jou2;
            }
            int visibility = r5.getVisibility();
            r5.setVisibility(4);
            059S.LIZIZ(visibility, 4, (Object) r5);
            r5.setOnCloseClick(new AwS526S0100000_36_I1(this, 1218));
            C205141Jow c205141Jow = this.LLJJJIL;
            r5.LLJJJJLIIL = c205141Jow;
            c205141Jow.LIZ = new AwS557S0100000_36_I1((ViewOnLayoutChangeListenerC205121Jou) r5, 870);
            r5.LLJJL = this.LLJJJJ;
            frameLayout.addOnLayoutChangeListener(r5);
            this.LLJJIJIIJIL = context;
            this.LL = frameLayout;
            this.LLJJIJI = r5;
            LJIILIIL(this);
            FrameLayout frameLayout2 = this.LL;
            if (frameLayout2 != null) {
                ViewGroup.LayoutParams layoutParams = frameLayout2.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    int iLIZJ = !LJI() ? 05Bb.LIZJ(04BV.LIZIZ(56)) : 05Bb.LIZJ(04BV.LIZIZ(52));
                    if (marginLayoutParams.bottomMargin != iLIZJ) {
                        marginLayoutParams.bottomMargin = iLIZJ;
                        00fM.Y5(frameLayout2, marginLayoutParams);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("setContainerBottomMargin: isAnchor=");
                        sbLIZ.append(LJI());
                        sbLIZ.append(" bottomMargin=");
                        sbLIZ.append(iLIZJ);
                        sbLIZ.append(" dp");
                        06Q7.LIZIZ("CoHostSubtitleComponent", 02y4.LIZIZ(sbLIZ));
                    }
                }
            }
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        this.LLJJIJIL = room != null ? 04jJ.LIZJ(IMessageService.class).get(room.getId()) : null;
        DataChannel dataChannel = this.LLJJJ;
        if (dataChannel != null) {
            dataChannel.Qa3(coHostSubtitleWidget, NewLayoutWindowStateChangeMessage.class, new AwS557S0100000_36_I1(this, 869));
        }
    }

    public final void LJIIJJI(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZJ;
        int i2 = i != 1 ? i != 2 ? i != 3 ? this.LLJJJJJIL ? 0 : 28 : 64 : 40 : this.LLJJJJJIL ? 70 : 50;
        FrameLayout frameLayout = this.LL;
        if (frameLayout == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.topMargin == (iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2 + 130))))) {
            return;
        }
        marginLayoutParams.topMargin = iLIZJ;
        00fM.Y5(frameLayout, marginLayoutParams);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("adjustContainerPosition: topMargin=");
        sbLIZ.append(iLIZJ);
        sbLIZ.append("dp");
        06Q7.LIZIZ("CoHostSubtitleComponent", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Jou, android.view.View, java.lang.Object] */
    public final void LJIILJJIL() {
        06Q7.LIZIZ("CoHostSubtitleComponent", "show");
        FrameLayout frameLayout = this.LL;
        if (frameLayout != null) {
            00fM.LJLLL(0, frameLayout);
        }
        ?? r2 = this.LLJJIJI;
        if (r2 != 0) {
            r2.LLJZIJLIL = false;
            HandlerHook.viewPost(r2, new ARunnableS83S0100000_34_I1((Object) r2, 155));
        }
    }
}
