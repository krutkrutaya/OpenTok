package X;

import Y.AObjectS259S0200000_19_I1;
import Y.ARunnableS24S0300000_19_I1;
import android.view.View;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.video.VideoWidget;
import com.bytedance.android.livesdk.dataChannel.TurnOnVisualRelatedFunctionEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0isK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C201990isK extends AbstractC135390go0 {
    public View LL;
    public View LLJJIJI;
    public final /* synthetic */ VideoWidget LLJJIJIIJIL;

    public C201990isK(VideoWidget videoWidget) {
        this.LLJJIJIIJIL = videoWidget;
    }

    public static boolean LIZIZ(View view) {
        for (int i = 0; view != null && i < 16; i++) {
            if (view.findViewById(2131402552) != null && view.findViewById(2131396927) != null && view.findViewById(2131396990) != null) {
                return true;
            }
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                break;
            }
            view = (View) parent;
        }
        return false;
    }

    @Override // X.AbstractC135390go0
    public final boolean AG() {
        String str = 07G7.LJ().LJIILJJIL;
        this.LLJJIJIIJIL.getClass();
        return 1LRg.LJIILJJIL().oT2(str) || !1LRg.LJIILJJIL().a4();
    }

    @Override // X.AbstractC135390go0
    public final void Mu(0ScH r6, DataChannel dataChannel) {
        super.Mu(r6, dataChannel);
        View viewFindViewById = r6.findViewById(2131397029);
        String str = 07G7.LJ().LJIILJJIL;
        this.LLJJIJIIJIL.getClass();
        if (!1LRg.LJIILJJIL().oT2(str) && 1LRg.LJIILJJIL().a4()) {
            r6.setAlpha(this.LLJJIJIIJIL.LL.floatValue());
        }
        dataChannel.Qa3(this.LLJJIJIIJIL, TurnOnVisualRelatedFunctionEvent.class, new AObjectS259S0200000_19_I1(this, r6, 2));
        View contentView = r6.getContentView();
        HandlerHook.viewPost(contentView, new ARunnableS24S0300000_19_I1(this, contentView, viewFindViewById, 10));
    }

    public final void onClick(View view) {
        04jJ.LIZJ(IEffectService.class).getLiveStickerLogManager().LIZLLL();
        String str = 07G7.LJ().LJIILJJIL;
        this.LLJJIJIIJIL.getClass();
        if (1LRg.LJIILJJIL().oT2(str) || !1LRg.LJIILJJIL().a4()) {
            if (C216860zAl.LIZ(((LiveWidget) this.LLJJIJIIJIL).dataChannel)) {
                if (LIZIZ(view)) {
                    0SCA r1 = 0SCA.LIVE_BROADCAST_PROPS_ENTRANCE;
                    if (r1.isShowing() || C30430H7a.LJJJJL(this.LLJJIJI)) {
                        RedDotExtensionKt.LIZ(r1);
                    }
                } else if (C30430H7a.LJJJJL(this.LL)) {
                    RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_PROPS_ENTRANCE_DIRECT);
                }
            } else if (C30430H7a.LJJJJL(this.LL)) {
                RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_EFFECT);
            }
            this.LLJJIJIIJIL.Y(false, false, true, false, false, null);
        }
    }
}
