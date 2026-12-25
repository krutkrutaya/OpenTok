package com.ss.android.ugc.aweme.sticker.view.internal.viewmodels;

import X.0JeS;
import X.C231040wt6;
import X.InterfaceC231050wt7;
import X.InterfaceC231060wt8;
import androidx.lifecycle.ViewModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class StickerStatesStoreViewModel extends ViewModel {
    public final Map<String, InterfaceC231050wt7> LL = new LinkedHashMap();

    public final InterfaceC231050wt7 Ka3(InterfaceC231060wt8 interfaceC231060wt8, String str, 0JeS r5) {
        InterfaceC231050wt7 interfaceC231050wt7 = (InterfaceC231050wt7) ((LinkedHashMap) this.LL).get(str);
        if (interfaceC231050wt7 != null) {
            return interfaceC231050wt7;
        }
        C231040wt6 c231040wt6 = new C231040wt6(interfaceC231060wt8, r5);
        this.LL.put(str, c231040wt6);
        return c231040wt6;
    }
}
