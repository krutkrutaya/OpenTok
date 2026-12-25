package com.bytedance.android.livesdk.broadcast.preview.onetap.entrance;

import X.00H0;
import X.00fM;
import X.0388;
import X.050n;
import X.0RDg;
import X.17je;
import X.C142620gzf;
import X.C204050ive;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveVisibleScopeSettingFragment;
import com.bytedance.android.livesdk.dataChannel.GroupChatGoLiveAutoApproveSwitch;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GroupGoLiveVisibleScopeSettingSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDh9JyHELIOSspPS4jZiAiPT0yJiYpZwghJzA8DiAfITMpHyYgIScgLBwwJzUpGionPCwiLhw7LSA4";
    public DataChannel LLLLII;

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568257, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Boolean bool;
        super.onViewCreated(view, bundle);
        if (view.findViewById(2131374975) != null) {
            00H0 r3 = getChildFragmentManager().LJIIJ();
            DataChannel dataChannel = this.LLLLII;
            String strLJIJI = 050n.LJIJI(2131861766);
            LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment = new LiveVisibleScopeSettingFragment();
            liveVisibleScopeSettingFragment.LL = dataChannel;
            liveVisibleScopeSettingFragment.LLJJIJI = strLJIJI;
            liveVisibleScopeSettingFragment.LLJJIJIIJIL = false;
            r3.LJIJI(2131374975, liveVisibleScopeSettingFragment, (String) null);
            r3.LJIIL();
        }
        0388 r2 = view.findViewById(2131363984);
        if (r2 != null) {
            DataChannel dataChannel2 = this.LLLLII;
            r2.setChecked((dataChannel2 == null || (bool = (Boolean) dataChannel2.fY(GroupChatGoLiveAutoApproveSwitch.class)) == null) ? true : bool.booleanValue());
            00fM.E7(r2, new C204050ive(this, 13));
        }
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LJI = false;
        r2.LIZ(050n.LJIJI(2131845302));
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
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        return sheetOptions;
    }
}
