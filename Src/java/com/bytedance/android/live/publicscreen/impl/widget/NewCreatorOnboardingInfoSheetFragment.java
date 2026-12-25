package com.bytedance.android.live.publicscreen.impl.widget;

import X.00fM;
import X.04BV;
import X.050n;
import X.05Bb;
import X.17je;
import X.C142620gzf;
import X.C153160hGf;
import X.C153170hGg;
import X.C204090ivi;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class NewCreatorOnboardingInfoSheetFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOToxJCwvOiwhLSAiZyY+OCliHELIOSPiY3LyA4ZwE2PwY+LC4nJzcDJy08KTcoICE0ASsqJhw7LSA4Dz0yLygpJzs=";
    public final Fragment LLLLII;
    public final DataChannel LLLLIIIILLL;

    public NewCreatorOnboardingInfoSheetFragment() {
        this(null, null);
    }

    public NewCreatorOnboardingInfoSheetFragment(Fragment fragment, DataChannel dataChannel) {
        this.LLLLII = fragment;
        this.LLLLIIIILLL = dataChannel;
    }

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        ArrayList arrayList = new ArrayList();
        String strLJIJI = 050n.LJIJI(2131860647);
        if (strLJIJI == null) {
            strLJIJI = "";
        }
        arrayList.add(new C153160hGf(strLJIJI, 2131887328, new C204090ivi(this, 0)));
        c153170hGg.LIZ(arrayList);
        return c153170hGg;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569327, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C142620gzf(2131107369, new ACListenerS98S0100000_19_I1(this, 14)));
        r4.LJFF = arrayList;
        return r4;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        sheetOptions.isHeaderFloating = true;
        sheetOptions.draggable = false;
        sheetOptions.cornerRadius = 05Bb.LIZJ(04BV.LIZIZ(12));
        return sheetOptions;
    }
}
