package X;

import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.linkmic.LiveLinkMicGiftFlyChannel;
import com.bytedance.android.live.linkmic.LivePublicScreenClipChannel;
import com.bytedance.android.live.linkmic.SmallFlyMicGiftAnimationStartEvent;
import com.bytedance.android.live.linkmic.StopFlyMicGiftAnimationEvent;
import com.bytedance.android.livesdk.dataChannel.ScreenClearEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0SL2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SL2 {
    public final C0SL6 LIZ = new C0SL6();
    public final C0SL9 LIZIZ;

    public C0SL2(DataChannel dataChannel) {
        this.LIZIZ = new C0SL9(dataChannel);
    }

    public final void LIZ(View view, LifecycleOwner lifecycleOwner) {
        final C0SL6 c0sl6 = this.LIZ;
        c0sl6.LIZLLL = view;
        c0sl6.LJ = view != null ? view.findViewById(2131388492) : null;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Sa3(LivePublicScreenClipChannel.class, c0sl6, new C0SLF(c0sl6));
        if (lifecycleOwner != null) {
            c0sl6.LIZJ = 0IRU.LIZ().LIZJ(lifecycleOwner, C0S7U.class).LIZ(new 03C7() { // from class: X.0SLG
                public final void accept(Object obj) {
                    View view2;
                    int i;
                    C751802xm.LIZ("LivePublicScreenClipHelper@cbad.attach$2$1");
                    C0S7U c0s7u = (C0S7U) obj;
                    C0SL6 c0sl62 = c0sl6;
                    c0sl62.LIZIZ = c0s7u;
                    07k3 r4 = new 07k3();
                    if (0H7a.LJJJJI(c0s7u != null ? Boolean.valueOf(c0s7u.LIZIZ) : null)) {
                        if (c0s7u != null) {
                            i = c0s7u.LIZ != 0 ? c0s7u.LIZ : 0;
                            r4.element = c0sl62.LJII;
                        }
                        c0sl62.LIZ = i;
                    } else {
                        r4.element = c0sl62.LJII;
                    }
                    if ((!c0sl62.LJFF.isEmpty()) && (view2 = c0sl62.LJ) != null) {
                        HandlerHook.viewPostDelay(view2, new 0YOM(c0sl62), r4.element);
                    }
                    C751802xm.LIZIZ("LivePublicScreenClipHelper@cbad.attach$2$1");
                }
            });
        }
        View view2 = c0sl6.LJ;
        if (view2 != null) {
            view2.addOnLayoutChangeListener(c0sl6.LJIIIIZZ);
        }
        C0SL9 c0sl9 = this.LIZIZ;
        c0sl9.getClass();
        c0sl9.LIZJ = view.getContext();
        c0sl9.LIZIZ = (ViewGroup) view.findViewById(2131401773);
        dataChannelGlobal.Ra3(LiveLinkMicGiftFlyChannel.class, c0sl9, new C0SLI(c0sl9));
        dataChannelGlobal.Ra3(SmallFlyMicGiftAnimationStartEvent.class, c0sl9, new C0SLL(c0sl9));
        dataChannelGlobal.Ra3(ScreenClearEvent.class, c0sl9, new C0SLN(c0sl9));
        dataChannelGlobal.Ra3(StopFlyMicGiftAnimationEvent.class, c0sl9, new C0SLP(c0sl9));
    }

    public final void LIZIZ() {
        C0SL6 c0sl6 = this.LIZ;
        c0sl6.getClass();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Oa3(c0sl6);
        View view = c0sl6.LJ;
        if (view != null) {
            view.removeOnLayoutChangeListener(c0sl6.LJIIIIZZ);
        }
        03Bu r0 = c0sl6.LIZJ;
        if (r0 != null) {
            r0.dispose();
        }
        C0SL9 c0sl9 = this.LIZIZ;
        c0sl9.getClass();
        dataChannelGlobal.Oa3(c0sl9);
        C200920TAc.LIZ.clear();
        c0sl9.LJ.LJ();
        if (!((ArrayList) c0sl9.LIZLLL).isEmpty()) {
            Iterator it = ((ArrayList) c0sl9.LIZLLL).iterator();
            while (it.hasNext()) {
                AnimatorSet animatorSet = (AnimatorSet) it.next();
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
            }
        }
        c0sl9.LJII = null;
        c0sl9.LJI = false;
        c0sl9.LJFF = null;
    }
}
