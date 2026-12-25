package com.bytedance.android.live.liveinteract.multihost.trymode;

import X.00fM;
import X.01X7;
import X.050n;
import X.0gzf;
import X.17je;
import Y.ACListenerS103S0100000_24_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.TryModeSheetBaseFragment;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TryModeCoHostManageSheet extends TryModeSheetBaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImHELIOSJDElISAgPGs4OzY+JyEpZxshMQgjLSoQJw0jOjseKSstLioAICApPQ==";

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        EZ(viewGroup);
        return 00fM.xe(2131569800, layoutInflater, viewGroup, false);
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        r4.LIZ(050n.LJIJI(2131844356));
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0gzf(2131106096, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 134)));
        r4.LJFF = arrayList;
        return r4;
    }
}
