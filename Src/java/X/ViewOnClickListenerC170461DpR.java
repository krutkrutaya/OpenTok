package X;

import android.view.View;
import com.bytedance.touchpoint.api.model.Bubble;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.1DpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ViewOnClickListenerC170461DpR implements View.OnClickListener {
    public final /* synthetic */ 036g LL;
    public final /* synthetic */ Bubble LLJJIJI;

    public ViewOnClickListenerC170461DpR(036g r1, Bubble bubble) {
        this.LL = r1;
        this.LLJJIJI = bubble;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C170631Dpi c170631Dpi = this.LL.LLLLLLLLLL;
        if (c170631Dpi != null) {
            c170631Dpi.LIZ();
        }
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(NotificationBroadcastReceiver.TYPE, "watch_video");
            interfaceC143006UyLIZJ.LIZ("widget_bubble2_close_click", linkedHashMap);
        }
        ArrayList arrayList = 0GFO.LIZ;
        0GFO.LIZ("close", (String) null, this.LLJJIJI);
    }
}
