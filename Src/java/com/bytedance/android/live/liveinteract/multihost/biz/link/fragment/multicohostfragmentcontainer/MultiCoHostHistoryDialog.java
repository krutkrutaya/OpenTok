package com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.multicohostfragmentcontainer;

import X.00H0;
import X.00fM;
import X.02zF;
import X.02zH;
import X.034I;
import X.04jJ;
import X.050n;
import X.05sW;
import X.05sX;
import X.17je;
import X.1K2I;
import X.C142620gzf;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS408S0200000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MultiCoHostHistoryDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElISAgPGsuIDV9JCwiImE1OiHELIOSQrJCo9PGshPCMnISYjISAgPCM+KCg+LSs4KiA9PCQlJyohZgg5JTs6CyoEJjwnACw/PSAhMQElKCM8Lw==";
    public Integer LLLLII;
    public final 02zH LLLLIIIILLL;

    public MultiCoHostHistoryDialog(1K2I r3) {
        this.LLLLIIIILLL = 02zF.LIZJ(new AwS408S0200000_36_I1(this, r3, 32));
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        034I r2 = new 034I(layoutInflater.getContext());
        r2.setId(View.generateViewId());
        00fM.w6(r2, new ViewGroup.LayoutParams(-1, -1));
        this.LLLLII = Integer.valueOf(r2.getId());
        return r2;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Integer num = this.LLLLII;
        if (num != null) {
            int iIntValue = num.intValue();
            00H0 r1 = getParentFragmentManager().LJIIJ();
            r1.LIZIZ(iIntValue, (Fragment) this.LLLLIIIILLL.getValue());
            r1.LJIIJJI();
        }
    }

    public final 17je pZ() {
        17je r5 = new 17je();
        r5.LIZ(050n.LJIJI(2131856145));
        r5.LJI = false;
        ArrayList arrayList = new ArrayList();
        05sW r2 = new 05sW();
        r2.LIZ = 04jJ.LIZJ(IHostAppContext.class).context().getString(2131844360);
        r2.LIZIZ = 05sX.BUTTON;
        r2.LIZJ = null;
        arrayList.add(new C142620gzf(2131104959, r2.LIZ(), new ACListenerS98S0100000_19_I1(this, 12)));
        r5.LJ = arrayList;
        return r5;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, (Context) null);
        return sheetOptions;
    }
}
