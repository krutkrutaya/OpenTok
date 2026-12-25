package com.ss.android.ugc.aweme.feed.adapter.widget.tag;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03j7;
import X.03zI;
import X.08hw;
import X.0H0f;
import X.1P2B;
import X.1P2C;
import X.C014204Ct;
import X.C04BV;
import X.C101680IwY;
import X.C87410IYx;
import X.InterfaceC58000Aeo;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SCMLabelWidget extends LiveWatchPreviewWidget {
    public static final /* synthetic */ int LLJLIL = 0;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 1P2C(this));
    public final 02zH LLJL = 02zF.LIZJ(new 1P2B(this));

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        00fM.LJLLILLLL(8, d0());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void a0() {
        LiveRoomStruct liveRoomStruct;
        InterfaceC58000Aeo interfaceC58000AeoD5;
        0H0f r4;
        LiveRoomStruct liveRoomStruct2;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null || TextUtils.isEmpty(liveRoomStruct.scmLabel)) {
            return;
        }
        TextView textView = (TextView) this.LLJL.getValue();
        C87410IYx c87410IYxQ2 = Q();
        textView.setText((c87410IYxQ2 == null || (liveRoomStruct2 = c87410IYxQ2.LIZJ) == null) ? null : liveRoomStruct2.scmLabel);
        if (this.context != null) {
            if (C101680IwY.LIZ()) {
                ((TuxTextView) this.LLJL.getValue()).setTuxFont(72);
                TextView textView2 = (TextView) this.LLJL.getValue();
                Integer numLIZJ = C014204Ct.LIZJ(2131100578, this.context);
                textView2.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                if (d0().getBackground() == null) {
                    View viewD0 = d0();
                    08hw r1 = new 08hw();
                    r1.LIZIZ = 2131099938;
                    r1.LIZJ = Float.valueOf(C04BV.LIZIZ(4));
                    viewD0.setBackground(r1.LIZ(this.context));
                }
            } else {
                ((TuxTextView) this.LLJL.getValue()).setTuxFont(62);
                TextView textView3 = (TextView) this.LLJL.getValue();
                Integer numLIZJ2 = C014204Ct.LIZJ(2131099781, this.context);
                textView3.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
                if (d0().getBackground() == null) {
                    View viewD02 = d0();
                    08hw r12 = new 08hw();
                    r12.LIZIZ = 2131099770;
                    r12.LIZJ = Float.valueOf(C04BV.LIZIZ(2));
                    viewD02.setBackground(r12.LIZ(this.context));
                }
            }
            00fM.LJLLILLLL(0, d0());
            ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
            if (iLiveOuterService != null && (interfaceC58000AeoD5 = iLiveOuterService.d5()) != null && (r4 = interfaceC58000AeoD5.LLF("scm_page_view")) != null) {
                03j7.LJFF();
                r4.LIZIZ(02y9.LJIIJJI(new Pair[]{new Pair("object_id", ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID()), new Pair("page_name", "live_preview_page"), new Pair("country_code", 03zI.LJI())}));
                r4.LIZ();
            }
        }
        super.show();
    }

    public final View d0() {
        return (View) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563656;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        00fM.LJLLILLLL(8, d0());
    }
}
