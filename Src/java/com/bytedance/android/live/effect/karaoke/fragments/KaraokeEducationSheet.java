package com.bytedance.android.live.effect.karaoke.fragments;

import X.00fM;
import X.0367;
import X.0SaX;
import X.17je;
import X.C142620gzf;
import X.C218460zGp;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS86S0200000_27_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KaraokeEducationSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyQyOiHELIOSQjIip9LjctLiI2JjE/ZwQyOiQjIioWLDAvKDs6JysfISo2PA==";

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle arguments = getArguments();
        Integer numValueOf = arguments != null ? Integer.valueOf(arguments.getInt("karaoke_action_type", -1)) : null;
        View viewXe = 00fM.xe(2131569621, layoutInflater, viewGroup, false);
        0367 r2 = viewXe.findViewById(2131379000);
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS86S0200000_27_I1(this, numValueOf, 8));
        }
        C218460zGp c218460zGp = C218460zGp.LIZ;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_education_panel_show");
        c28860H0zLIZ.LJJI(dataChannelLJ);
        c28860H0zLIZ.LIZ();
        return viewXe;
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfXY = XY();
        if (c142620gzfXY != null) {
            arrayList.add(c142620gzfXY);
        }
        r2.LJFF = arrayList;
        r2.LJI = false;
        return r2;
    }
}
