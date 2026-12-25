package com.ss.android.ugc.aweme.slash.data;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelStore;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SlashTabVmOwnerStore extends ViewModel {
    public final HashMap<String, ViewModelStore> LL = new HashMap<>();

    public final void onCleared() {
        Iterator<T> it2 = this.LL.values().iterator();
        while (it2.hasNext()) {
            ((ViewModelStore) it2.next()).clear();
        }
        this.LL.clear();
    }
}
