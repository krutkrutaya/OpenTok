package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00H0;
import X.00fM;
import X.050n;
import X.0RDg;
import X.17je;
import X.C142620gzf;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveVisibleScopeSettingSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDHELIOSh9PywoLionZjYpPTs6JiJiBSYlLRMlOiYxJCAfKiAjLRYpPTs6JiIfISo2PA==";
    public DataChannel LLLLII;
    public final int LLLLIIIILLL = View.generateViewId();

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(layoutInflater.getContext());
        frameLayout.setId(this.LLLLIIIILLL);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        return frameLayout;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00H0 r4 = getChildFragmentManager().LJIIJ();
        int i = this.LLLLIIIILLL;
        DataChannel dataChannel = this.LLLLII;
        LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment = new LiveVisibleScopeSettingFragment();
        liveVisibleScopeSettingFragment.LL = dataChannel;
        liveVisibleScopeSettingFragment.LLJJIJI = null;
        liveVisibleScopeSettingFragment.LLJJIJIIJIL = true;
        r4.LJIJI(i, liveVisibleScopeSettingFragment, (String) null);
        r4.LJIIL();
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LIZ(050n.LJIJI(2131861766));
        r2.LJI = false;
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfZY = ZY();
        if (c142620gzfZY != null) {
            arrayList.add(c142620gzfZY);
        }
        r2.LJ = arrayList;
        return r2;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        return sheetOptions;
    }
}
