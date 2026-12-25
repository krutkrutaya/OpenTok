package com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view;

import X.00fM;
import X.02y4;
import X.06Q7;
import X.0SaX;
import X.17HY;
import X.AnonymousClass0329;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.match.business.event.BattleInvitingTimeLeftChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbsTeamPairFragment<T> extends LiveSheetFragment {
    public 17HY LLLLII;
    public AnonymousClass0329 LLLLIIIILLL;
    public AnonymousClass0329 LLLLIIL;
    public DataChannel LLLLIILL = 0SaX.LJ(this);

    public void EZ() {
        DataChannel dataChannel = this.LLLLIILL;
        if (dataChannel != null) {
            dataChannel.Qa3(this, BattleInvitingTimeLeftChannel.class, new AwS557S0100000_36_I1(this, 80));
        }
    }

    public void LLJILLL(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sheet close, reason = ");
        sbLIZ.append(i);
        06Q7.LIZIZ("AbsTeamPairFragment", 02y4.LIZIZ(sbLIZ));
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569024, layoutInflater, viewGroup, false);
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLLII = view.findViewById(2131381960);
        view.findViewById(2131379414);
        this.LLLLIIIILLL = (AnonymousClass0329) view.findViewById(2131395992);
        this.LLLLIIL = (AnonymousClass0329) view.findViewById(2131395990);
        EZ();
        view.findViewById(2131381215).setBackgroundResource(2130974529);
    }
}
