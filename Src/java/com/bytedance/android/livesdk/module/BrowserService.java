package com.bytedance.android.livesdk.module;

import X.04Ba;
import X.04VA;
import X.171Y;
import X.17WD;
import X.1CTq;
import X.1LEB;
import X.C02LM;
import X.C172800Rzy;
import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IBrowserService;
import com.bytedance.android.livesdk.chatroom.interaction.PopHalfWebDialogHelper;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class BrowserService implements IBrowserService {
    @Override // com.bytedance.android.live.browser.IBrowserService
    public final 17WD OF0() {
        if (17WD.LIZ == null) {
            synchronized (17WD.class) {
                if (17WD.LIZ == null) {
                    17WD.LIZ = new 17WD();
                }
            }
        }
        return 17WD.LIZ;
    }

    @Override // com.bytedance.android.live.browser.IBrowserService
    public final void eD0(BaseFragment baseFragment, DataChannel dataChannel, boolean z, LifecycleOwner lifecycleOwner) {
        new PopHalfWebDialogHelper(baseFragment, dataChannel, z, lifecycleOwner);
    }

    @Override // com.bytedance.android.live.browser.IBrowserService
    public final void pY2(boolean z) {
        171Y.LLJJIJIIJIL = z;
    }

    @Override // com.bytedance.android.live.browser.IBrowserService
    public final 1LEB tg2(Uri uri, String str, Context context) {
        C02LM c02lmLJIL = C172800Rzy.LJIL(context, true);
        if (c02lmLJIL == null) {
            return null;
        }
        return (1LEB) 04VA.LIZ(c02lmLJIL, 04Ba.MAIN, new 1CTq(c02lmLJIL, uri, str));
    }
}
