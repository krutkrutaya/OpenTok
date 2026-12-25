package com.ss.android.ugc.aweme.iap.component.impl.renderer;

import X.00fM;
import X.C126590gZo;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LynxPurchasePanelSheet extends LiveSheetFragment {
    public static final C126590gZo LLLLII = new Object() { // from class: X.0gZo
    };
    public static final Gson LLLLIIIILLL = new Gson();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwtOWEwJyg8JiE2JjHELIOSFiICIjJGs+LCE3LTcpO2EfMSs0GTohKy0tOioDKSspJRw7LSA4";

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131564299, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        view.findViewById(2131368855);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, (Context) null);
        sheetOptions.cornerRadius = context.getResources().getDimensionPixelSize(2131297805);
        sheetOptions.draggable = false;
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}
