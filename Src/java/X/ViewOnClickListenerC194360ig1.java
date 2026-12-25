package X;

import android.view.View;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.comp.impl.gameanchor.preview.widget.GameAutoCoverWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGameAutoCoverFAQPage;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ig1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC194360ig1 implements View.OnClickListener {
    public final /* synthetic */ GameAutoCoverWidget LL;

    public ViewOnClickListenerC194360ig1(GameAutoCoverWidget gameAutoCoverWidget) {
        this.LL = gameAutoCoverWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Boolean bool;
        0NBP r2 = new 0NBP(LiveGameAutoCoverFAQPage.INSTANCE.getValue());
        r2.LIZJ("lang", 0SHI.LIZIZ());
        DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
        int iLJJI = (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null || bool.booleanValue()) ? 398 : (int) 050n.LJJI(C156820hMZ.LIZIZ(((Widget) this.LL).context));
        int iLJJI2 = (int) 050n.LJJI(C156820hMZ.LIZIZ(((Widget) this.LL).context));
        0TwQ r22 = 0TwO.LIZJ(r2.LIZLLL());
        r22.LJJI("right");
        15wK r1 = 15wK.DP;
        r22.LJJII(iLJJI2, r1);
        r22.LJIIJJI(iLJJI, r1);
        r22.LJIJJLI(8, r1);
        r22.LJIIJ("bottom");
        r22.LJIILL("end");
        String string = r22.LIZ().toString();
        IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
        if (iHybridContainerServiceLIZJ != null) {
            iHybridContainerServiceLIZJ.av2(((Widget) this.LL).context, string, (Function1) null);
        }
    }
}
