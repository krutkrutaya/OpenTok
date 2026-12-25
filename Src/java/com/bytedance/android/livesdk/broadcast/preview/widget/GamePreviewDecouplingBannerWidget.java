package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.030i;
import X.04jJ;
import X.06Q7;
import X.0AFA;
import X.0SUt;
import X.C0HDW;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.broadcast.banner.BannerWidget;
import com.bytedance.android.livesdk.broadcast.PreviewDecouplingCenter;
import com.bytedance.android.livesdk.broadcast.PreviewMoreClickEvent;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Calendar;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GamePreviewDecouplingBannerWidget extends BannerWidget {
    public 030i LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL = "";
    public final String LLJLL = "game_decoupling";

    public static boolean d0(long j) {
        if (j == 0) {
            return true;
        }
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(j);
        calendar.setFirstDayOfWeek(2);
        calendar2.setFirstDayOfWeek(2);
        return (calendar.get(1) == calendar2.get(1) && calendar.get(3) == calendar2.get(3)) ? false : true;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        this.LLJJL = findViewById(2131369906);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131369902);
        this.LLJL = findViewById(2131363474);
        View viewFindViewById = findViewById(2131364480);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 97), viewFindViewById);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 171));
            dataChannel.Qa3(this, PreviewMoreClickEvent.class, new AwS540S0100000_19_I1(this, 172));
            dataChannel.Qa3(this, PreviewDecouplingCenter.class, new AwS540S0100000_19_I1(this, 173));
        }
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final String Y() {
        return this.LLJLL;
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final void c0() {
        0AFA<Long> r4 = C0HDW.LLIIJLIL;
        Long l = (Long) r4.LIZIZ();
        0AFA<Integer> r3 = C0HDW.LLIIJI;
        int iValueOf = d0(l.longValue()) ? 1 : Integer.valueOf(((Integer) r3.LIZIZ()).intValue() + 1);
        r4.LJFF(Long.valueOf(System.currentTimeMillis()));
        r3.LJFF(iValueOf);
        06Q7.LJIIIZ("GamePreviewDecouplingBannerWidget", "updateShowCount()");
    }

    public final void e0(String str) {
        LiveMode liveModeLIZJ;
        if (str == null) {
            return;
        }
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        Context context = ((Widget) this).context;
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(str).buildUpon().appendQueryParameter("enter_from", "live_take_page");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        iActionHandlerServiceLIZJ.handle(context, builderAppendQueryParameter.appendQueryParameter("live_type", (dataChannel == null || (liveModeLIZJ = 0SUt.LIZJ(dataChannel)) == null) ? null : liveModeLIZJ.logStreamingType).build().toString());
    }

    public final int getLayoutId() {
        return 2131569427;
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() throws Exception {
        if (this.LLJLIL) {
            Long l = (Long) C0HDW.LLIIJLIL.LIZIZ();
            Integer num = (Integer) C0HDW.LLIIJI.LIZIZ();
            if ((l == null || l.longValue() != 0) && !d0(l.longValue()) && num.intValue() >= 3) {
                return;
            }
            super.show();
            06Q7.LJIIIZ("GamePreviewDecouplingBannerWidget", "show()");
        }
    }
}
