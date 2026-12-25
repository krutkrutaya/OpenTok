package com.bytedance.android.livesdk.broadcast.preview;

import X.00fM;
import X.04BV;
import X.050n;
import X.05Bb;
import X.17je;
import X.C142620gzf;
import X.C153160hGf;
import X.C153170hGg;
import X.C197550ilA;
import X.C204090ivi;
import X.C28850H0y;
import X.C28860H0z;
import X.EnumC153180hGh;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EcommerceBlockSheetFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTHELIOSY4Zz8hLTMlLDh9DSYjJCI2OiYpCyM8Ky4fISo2PAM+KCg+LSs4";
    public final DataChannel LLLLII;

    public EcommerceBlockSheetFragment() {
        this(null);
    }

    public EcommerceBlockSheetFragment(DataChannel dataChannel) {
        this.LLLLII = dataChannel;
    }

    public final void LLJILLL(int i) {
    }

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        ArrayList arrayList = new ArrayList();
        C153160hGf c153160hGf = new C153160hGf(050n.LJIJI(2131856529), 2131887328, new C204090ivi(this, 11));
        c153170hGg.LIZLLL = EnumC153180hGh.PADDING_STYLE_LARGE;
        arrayList.add(c153160hGf);
        c153170hGg.LIZ(arrayList);
        return c153170hGg;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567863, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_probation_mode_banner");
        c28860H0zLIZ.LJJI(this.LLLLII);
        c28860H0zLIZ.LJJIIZ(C197550ilA.LIZJ(this.LLLLII), "live_entrance_name");
        c28860H0zLIZ.LIZ();
        super.onViewCreated(view, bundle);
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C142620gzf(2131107369, new ACListenerS98S0100000_19_I1(this, 93)));
        r4.LJFF = arrayList;
        r4.LJI = false;
        return r4;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.isHeaderFloating = false;
        sheetOptions.draggable = false;
        sheetOptions.cornerRadius = 05Bb.LIZJ(04BV.LIZIZ(12));
        return sheetOptions;
    }
}
