package com.bytedance.android.livesdk.impl.revenue.starcomment.extendscreen;

import X.00fM;
import X.0PoJ;
import X.0Sqj;
import X.0Tyt;
import X.0h7r;
import X.AbstractC07050MKb;
import X.C17UA;
import X.C17WA;
import X.C2128717Vr;
import Y.ACListenerS109S0100000_30_I1;
import Y.AObserverS164S0200000_30_I1;
import Y.AsS39S0100000_30_I1;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.api.revenue.crm.FullScreenCsCompanionSetting;
import com.bytedance.android.livesdk.impl.revenue.starcomment.datacenter.StarCommentViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class StarCommentExtendWidget extends LiveWidget {
    public TextView LL;
    public C2128717Vr LLJJIJI;
    public View LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public final int getLayoutId() {
        return 2131567943;
    }

    public final void onCreate() {
        0Tyt r0;
        StarCommentViewModel starCommentViewModelLIZ;
        MutableLiveData mutableLiveData;
        super.onCreate();
        View viewFindViewById = findViewById(2131390799);
        this.LLJJIJIIJIL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.L7(new 0h7r(new ACListenerS109S0100000_30_I1(this, 214)), view);
        }
        this.LL = (TextView) findViewById(2131370525);
        C2128717Vr c2128717Vr = (C2128717Vr) findViewById(2131370524);
        this.LLJJIJI = c2128717Vr;
        if (c2128717Vr != null) {
            c2128717Vr.setHasFixedSize(true);
        }
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(((Widget) this).context, 1, false);
        linearLayoutManager.setStackFromEnd(true);
        C2128717Vr c2128717Vr2 = this.LLJJIJI;
        if (c2128717Vr2 != null) {
            c2128717Vr2.setLayoutManager(linearLayoutManager);
        }
        C2128717Vr c2128717Vr3 = this.LLJJIJI;
        if (c2128717Vr3 != null) {
            c2128717Vr3.addOnScrollListener(new AsS39S0100000_30_I1(this, 22));
        }
        C2128717Vr c2128717Vr4 = this.LLJJIJI;
        if (c2128717Vr4 != null) {
            C17WA c17wa = new C17WA();
            final DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            c17wa.LLJJIJIIJIL.LLJLL(0Sqj.class, new AbstractC07050MKb<0Sqj, C17UA>(dataChannel) { // from class: X.17UD
                public final DataChannel LIZIZ;

                {
                    this.LIZIZ = dataChannel;
                }

                @Override // X.AbstractC07050MKb
                public final void LIZJ(RecyclerView.ViewHolder viewHolder, 0Sqj r10) {
                    C17UA c17ua = (C17UA) viewHolder;
                    0Sqj r102 = r10;
                    c17ua.g6(r102, this.LIZIZ);
                    00fM.LJLLILLLL(8, c17ua.LLJJJJ);
                    User user = r102.LLJLLIL;
                    if (user != null) {
                        00fM.LJLZ(0, c17ua.LLJJJIL);
                        c17ua.LLJJJIL.setText(user.getId() == UserService.getInstance().user().getCurrentUserId() ? 050n.LJIJI(2131847308) : 050n.LJIJJ(2131847307, new Object[]{0Sko.LIZ(user)}));
                    }
                }

                @Override // X.AbstractC07050MKb
                public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                    return new C17UA(00fM.xe(FullScreenCsCompanionSetting.INSTANCE.getValue((DataChannel) null) > 0 ? 2131567942 : 2131567941, layoutInflater, viewGroup, false));
                }
            });
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null && (r0 = (0Tyt) dataChannel2.fY(0PoJ.class)) != null && (starCommentViewModelLIZ = r0.LIZ()) != null && (mutableLiveData = starCommentViewModelLIZ.LL) != null) {
                mutableLiveData.observe(this, new AObserverS164S0200000_30_I1(this, c17wa, 14));
            }
            c2128717Vr4.setAdapter(c17wa);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
