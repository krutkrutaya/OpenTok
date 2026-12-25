package com.ss.android.ugc.mediabox.arch.viewmodel;

import androidx.lifecycle.ViewModel;
import java.io.Closeable;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class SimViewModel extends ViewModel {
    public final Map<String, Object> LL = new HashMap();

    public final void onCleared() {
        synchronized (this.LL) {
            for (Object obj : ((HashMap) this.LL).values()) {
                if (obj instanceof Closeable) {
                    try {
                        ((Closeable) obj).close();
                    } catch (Exception unused) {
                    }
                }
            }
        }
    }
}
