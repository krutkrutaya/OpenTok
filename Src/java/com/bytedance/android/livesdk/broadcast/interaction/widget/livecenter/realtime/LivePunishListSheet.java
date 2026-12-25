package com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.realtime;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.06Q7;
import X.08z8;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0SaX;
import X.1KoE;
import X.1L5P;
import X.C21580Mqk;
import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.broadcast.LiveCenterPunishInfo;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePunishListSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZyY9PCA+KCwnISHELIOSoiZzg6LCIpPWE/ITMpKio9PCA+Zz02KSk4ICI2ZgklPyoDPSslOicfITY4Gic2LTE=";
    public 1KoE LLLLII;

    public final void EZ() {
        0H0z r2 = 0H0y.LIZ("livesdk_realtime_penalty_panel");
        r2.LJJI(0SaX.LJ(this));
        r2.LJJIIZ(Long.valueOf(0H7a.LIZIZ(0SaX.LJ(this))), "anchor_id");
        r2.LJJIIZ(Long.valueOf(0H7a.LJJLIIIJJIZ(0SaX.LJ(this))), "room_id");
        r2.LJJIIZ("show", "action_type");
        r2.LIZ();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void LLJILLL(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePunishListSheet onDismiss cause = ");
        sbLIZ.append(i);
        06Q7.LIZIZ("LiveCenterCards", 02y4.LIZIZ(sbLIZ));
        String str = i != 1 ? i != 2 ? i != 3 ? "" : "draw" : "click_elsewhere" : "close";
        0H0z r2 = 0H0y.LIZ("livesdk_realtime_penalty_panel");
        r2.LJJI(0SaX.LJ(this));
        r2.LJJIIZ(Long.valueOf(0H7a.LJJLIIIJJIZ(0SaX.LJ(this))), "room_id");
        r2.LJJIIZ("click", "action_type");
        r2.LJJIIZ(str, "leave_type");
        r2.LIZ();
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569544, C21580Mqk.LIZJ(layoutInflater), viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/realtime/LivePunishListSheet", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/UIh/V6eBO3Ifp+Gp9Q1VypT8E/Gij+waThsUj5W+EXmIDP4cFg9RIElNntddKwayjRSOSAwz7t9lGSBcHY+L7/GKOy66JksxtpeAFUsPQ=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        if (z) {
            return;
        }
        EZ();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        List list;
        super.onViewCreated(view, bundle);
        LiveIconView liveIconViewFindViewById = view.findViewById(2131372844);
        if (liveIconViewFindViewById != null) {
            00fM.k8(liveIconViewFindViewById, new ACListenerS109S0100000_30_I1(this, 56));
        }
        RecyclerView recyclerViewFindViewById = view.findViewById(2131388566);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.addItemDecoration(new 1L5P(3));
            Context context = recyclerViewFindViewById.getContext();
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            DataChannel dataChannelLJ2 = 0SaX.LJ(this);
            1KoE r4 = new 1KoE(context, dataChannelLJ, (dataChannelLJ2 == null || (list = (List) dataChannelLJ2.fY(LiveCenterPunishInfo.class)) == null) ? null : new ArrayList(list));
            this.LLLLII = r4;
            recyclerViewFindViewById.setAdapter(r4);
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(view.getContext()));
        }
        DataChannel dataChannelLJ3 = 0SaX.LJ(this);
        if (dataChannelLJ3 != null) {
            dataChannelLJ3.Qa3(this, LiveCenterPunishInfo.class, new AwS551S0100000_30_I1(this, 129));
        }
        EZ();
        1KoE r3 = this.LLLLII;
        if (r3 == null || r3.LLJJJ != null) {
            return;
        }
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        r3.LLJJJ = bPEAHandler;
        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = new ARunnableS79S0100000_30_I1(r3, 137);
        r3.LLJJJIL = aRunnableS79S0100000_30_I1;
        00fM.LJJLJ(bPEAHandler, aRunnableS79S0100000_30_I1);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, null);
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}
